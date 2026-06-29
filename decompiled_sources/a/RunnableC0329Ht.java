package a;

import com.google.firebase.perf.session.gauges.CpuGaugeCollector;
import com.google.firebase.perf.util.Timer;

/* renamed from: a.Ht, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0329Ht implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f599a;
    public final /* synthetic */ CpuGaugeCollector b;
    public final /* synthetic */ Timer c;

    public /* synthetic */ RunnableC0329Ht(CpuGaugeCollector cpuGaugeCollector, Timer timer, int i) {
        this.f599a = i;
        this.b = cpuGaugeCollector;
        this.c = timer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f599a) {
            case 0:
                CpuGaugeCollector.a(this.b, this.c);
                return;
            default:
                CpuGaugeCollector.b(this.b, this.c);
                return;
        }
    }
}
