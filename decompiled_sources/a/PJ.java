package a;

import com.google.firebase.perf.session.gauges.GaugeManager;
import com.google.firebase.perf.v1.ApplicationProcessState;

/* loaded from: classes2.dex */
public final /* synthetic */ class PJ implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1194a;
    public final /* synthetic */ GaugeManager b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ApplicationProcessState d;

    public /* synthetic */ PJ(GaugeManager gaugeManager, String str, ApplicationProcessState applicationProcessState, int i) {
        this.f1194a = i;
        this.b = gaugeManager;
        this.c = str;
        this.d = applicationProcessState;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1194a) {
            case 0:
                GaugeManager.d(this.b, this.c, this.d);
                return;
            default:
                GaugeManager.a(this.b, this.c, this.d);
                return;
        }
    }
}
