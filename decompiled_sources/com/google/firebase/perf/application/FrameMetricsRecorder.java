package com.google.firebase.perf.application;

import a.AbstractComponentCallbacksC3841yI;
import a.C1544e8;
import a.C3387uJ;
import a.WindowOnFrameMetricsAvailableListenerC3273tJ;
import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.SparseIntArray;
import com.google.firebase.perf.logging.AndroidLogger;
import com.google.firebase.perf.metrics.FrameMetricsCalculator;
import com.google.firebase.perf.util.Optional;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class FrameMetricsRecorder {
    private static final String FRAME_METRICS_AGGREGATOR_CLASSNAME = "androidx.core.app.FrameMetricsAggregator";
    private static final AndroidLogger logger = AndroidLogger.getInstance();
    private final Activity activity;
    private final Map<AbstractComponentCallbacksC3841yI, FrameMetricsCalculator.PerfFrameMetrics> fragmentSnapshotMap;
    private final C3387uJ frameMetricsAggregator;
    private boolean isRecording;

    public FrameMetricsRecorder(Activity activity) {
        this(activity, new C3387uJ(), new HashMap());
    }

    public static boolean isFrameMetricsRecordingSupported() {
        return true;
    }

    private Optional<FrameMetricsCalculator.PerfFrameMetrics> snapshot() {
        if (!this.isRecording) {
            logger.debug("No recording has been started.");
            return Optional.absent();
        }
        SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) this.frameMetricsAggregator.f3598a.b;
        if (sparseIntArrayArr[0] != null) {
            return Optional.of(FrameMetricsCalculator.calculateFrameMetrics(sparseIntArrayArr));
        }
        logger.debug("FrameMetricsAggregator.mMetrics[TOTAL_INDEX] is uninitialized.");
        return Optional.absent();
    }

    public void start() {
        if (this.isRecording) {
            logger.debug("FrameMetricsAggregator is already recording %s", this.activity.getClass().getSimpleName());
            return;
        }
        C3387uJ c3387uJ = this.frameMetricsAggregator;
        Activity activity = this.activity;
        C1544e8 c1544e8 = c3387uJ.f3598a;
        c1544e8.getClass();
        if (C1544e8.e == null) {
            HandlerThread handlerThread = new HandlerThread("FrameMetricsAggregator");
            C1544e8.e = handlerThread;
            handlerThread.start();
            C1544e8.f = new Handler(C1544e8.e.getLooper());
        }
        for (int i = 0; i <= 8; i++) {
            SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) c1544e8.b;
            if (sparseIntArrayArr[i] == null) {
                if (((1 << i) & c1544e8.f2338a) != 0) {
                    sparseIntArrayArr[i] = new SparseIntArray();
                }
            }
        }
        activity.getWindow().addOnFrameMetricsAvailableListener((WindowOnFrameMetricsAvailableListenerC3273tJ) c1544e8.d, C1544e8.f);
        ((ArrayList) c1544e8.c).add(new WeakReference(activity));
        this.isRecording = true;
    }

    public void startFragment(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (!this.isRecording) {
            logger.debug("Cannot start sub-recording because FrameMetricsAggregator is not recording");
            return;
        }
        if (this.fragmentSnapshotMap.containsKey(abstractComponentCallbacksC3841yI)) {
            logger.debug("Cannot start sub-recording because one is already ongoing with the key %s", abstractComponentCallbacksC3841yI.getClass().getSimpleName());
            return;
        }
        Optional<FrameMetricsCalculator.PerfFrameMetrics> snapshot = snapshot();
        if (snapshot.isAvailable()) {
            this.fragmentSnapshotMap.put(abstractComponentCallbacksC3841yI, snapshot.get());
        } else {
            logger.debug("startFragment(%s): snapshot() failed", abstractComponentCallbacksC3841yI.getClass().getSimpleName());
        }
    }

    public Optional<FrameMetricsCalculator.PerfFrameMetrics> stop() {
        if (!this.isRecording) {
            logger.debug("Cannot stop because no recording was started");
            return Optional.absent();
        }
        if (!this.fragmentSnapshotMap.isEmpty()) {
            logger.debug("Sub-recordings are still ongoing! Sub-recordings should be stopped first before stopping Activity screen trace.");
            this.fragmentSnapshotMap.clear();
        }
        Optional<FrameMetricsCalculator.PerfFrameMetrics> snapshot = snapshot();
        try {
            this.frameMetricsAggregator.a(this.activity);
        } catch (IllegalArgumentException | NullPointerException e) {
            if ((e instanceof NullPointerException) && Build.VERSION.SDK_INT > 28) {
                throw e;
            }
            logger.warn("View not hardware accelerated. Unable to collect FrameMetrics. %s", e.toString());
            snapshot = Optional.absent();
        }
        C1544e8 c1544e8 = this.frameMetricsAggregator.f3598a;
        Object obj = c1544e8.b;
        c1544e8.b = new SparseIntArray[9];
        this.isRecording = false;
        return snapshot;
    }

    public Optional<FrameMetricsCalculator.PerfFrameMetrics> stopFragment(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (!this.isRecording) {
            logger.debug("Cannot stop sub-recording because FrameMetricsAggregator is not recording");
            return Optional.absent();
        }
        if (!this.fragmentSnapshotMap.containsKey(abstractComponentCallbacksC3841yI)) {
            logger.debug("Sub-recording associated with key %s was not started or does not exist", abstractComponentCallbacksC3841yI.getClass().getSimpleName());
            return Optional.absent();
        }
        FrameMetricsCalculator.PerfFrameMetrics remove = this.fragmentSnapshotMap.remove(abstractComponentCallbacksC3841yI);
        Optional<FrameMetricsCalculator.PerfFrameMetrics> snapshot = snapshot();
        if (snapshot.isAvailable()) {
            return Optional.of(snapshot.get().deltaFrameMetricsFromSnapshot(remove));
        }
        logger.debug("stopFragment(%s): snapshot() failed", abstractComponentCallbacksC3841yI.getClass().getSimpleName());
        return Optional.absent();
    }

    public FrameMetricsRecorder(Activity activity, C3387uJ c3387uJ, Map<AbstractComponentCallbacksC3841yI, FrameMetricsCalculator.PerfFrameMetrics> map) {
        this.isRecording = false;
        this.activity = activity;
        this.frameMetricsAggregator = c3387uJ;
        this.fragmentSnapshotMap = map;
    }
}
