package com.google.firebase.perf.application;

import a.AbstractComponentCallbacksC3841yI;
import a.SI;
import a.WI;
import com.google.firebase.perf.logging.AndroidLogger;
import com.google.firebase.perf.metrics.FrameMetricsCalculator;
import com.google.firebase.perf.metrics.Trace;
import com.google.firebase.perf.transport.TransportManager;
import com.google.firebase.perf.util.Clock;
import com.google.firebase.perf.util.Constants;
import com.google.firebase.perf.util.Optional;
import com.google.firebase.perf.util.ScreenTraceUtil;
import java.util.WeakHashMap;

/* loaded from: classes2.dex */
public class FragmentStateMonitor extends SI {
    private static final AndroidLogger logger = AndroidLogger.getInstance();
    private final FrameMetricsRecorder activityFramesRecorder;
    private final AppStateMonitor appStateMonitor;
    private final Clock clock;
    private final WeakHashMap<AbstractComponentCallbacksC3841yI, Trace> fragmentToTraceMap = new WeakHashMap<>();
    private final TransportManager transportManager;

    public FragmentStateMonitor(Clock clock, TransportManager transportManager, AppStateMonitor appStateMonitor, FrameMetricsRecorder frameMetricsRecorder) {
        this.clock = clock;
        this.transportManager = transportManager;
        this.appStateMonitor = appStateMonitor;
        this.activityFramesRecorder = frameMetricsRecorder;
    }

    public String getFragmentScreenTraceName(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        return Constants.SCREEN_TRACE_PREFIX.concat(abstractComponentCallbacksC3841yI.getClass().getSimpleName());
    }

    public WeakHashMap<AbstractComponentCallbacksC3841yI, Trace> getFragmentToTraceMap() {
        return this.fragmentToTraceMap;
    }

    public void onFragmentPaused(WI wi, AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        AndroidLogger androidLogger = logger;
        androidLogger.debug("FragmentMonitor %s.onFragmentPaused ", abstractComponentCallbacksC3841yI.getClass().getSimpleName());
        if (!this.fragmentToTraceMap.containsKey(abstractComponentCallbacksC3841yI)) {
            androidLogger.warn("FragmentMonitor: missed a fragment trace from %s", abstractComponentCallbacksC3841yI.getClass().getSimpleName());
            return;
        }
        Trace trace = this.fragmentToTraceMap.get(abstractComponentCallbacksC3841yI);
        this.fragmentToTraceMap.remove(abstractComponentCallbacksC3841yI);
        Optional<FrameMetricsCalculator.PerfFrameMetrics> stopFragment = this.activityFramesRecorder.stopFragment(abstractComponentCallbacksC3841yI);
        if (!stopFragment.isAvailable()) {
            androidLogger.warn("onFragmentPaused: recorder failed to trace %s", abstractComponentCallbacksC3841yI.getClass().getSimpleName());
        } else {
            ScreenTraceUtil.addFrameCounters(trace, stopFragment.get());
            trace.stop();
        }
    }

    public void onFragmentResumed(WI wi, AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        logger.debug("FragmentMonitor %s.onFragmentResumed", abstractComponentCallbacksC3841yI.getClass().getSimpleName());
        Trace trace = new Trace(getFragmentScreenTraceName(abstractComponentCallbacksC3841yI), this.transportManager, this.clock, this.appStateMonitor);
        trace.start();
        trace.putAttribute(Constants.PARENT_FRAGMENT_ATTRIBUTE_KEY, abstractComponentCallbacksC3841yI.getParentFragment() == null ? Constants.PARENT_FRAGMENT_ATTRIBUTE_VALUE_NONE : abstractComponentCallbacksC3841yI.getParentFragment().getClass().getSimpleName());
        if (abstractComponentCallbacksC3841yI.getActivity() != null) {
            trace.putAttribute(Constants.ACTIVITY_ATTRIBUTE_KEY, abstractComponentCallbacksC3841yI.getActivity().getClass().getSimpleName());
        }
        this.fragmentToTraceMap.put(abstractComponentCallbacksC3841yI, trace);
        this.activityFramesRecorder.startFragment(abstractComponentCallbacksC3841yI);
    }
}
