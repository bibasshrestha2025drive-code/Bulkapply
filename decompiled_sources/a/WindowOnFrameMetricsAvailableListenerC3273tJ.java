package a;

import android.util.SparseIntArray;
import android.view.FrameMetrics;
import android.view.Window;

/* renamed from: a.tJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class WindowOnFrameMetricsAvailableListenerC3273tJ implements Window.OnFrameMetricsAvailableListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1544e8 f3521a;

    public WindowOnFrameMetricsAvailableListenerC3273tJ(C1544e8 c1544e8) {
        this.f3521a = c1544e8;
    }

    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        C1544e8 c1544e8 = this.f3521a;
        if ((c1544e8.f2338a & 1) != 0) {
            SparseIntArray sparseIntArray = ((SparseIntArray[]) c1544e8.b)[0];
            long metric = frameMetrics.getMetric(8);
            if (sparseIntArray != null) {
                int i2 = (int) ((500000 + metric) / 1000000);
                if (metric >= 0) {
                    sparseIntArray.put(i2, sparseIntArray.get(i2) + 1);
                }
            }
        }
    }
}
