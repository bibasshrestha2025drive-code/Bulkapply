package a;

import com.google.firebase.perf.session.gauges.MemoryGaugeCollector;
import com.google.firebase.perf.util.Timer;

/* loaded from: classes2.dex */
public final /* synthetic */ class U30 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1544a;
    public final /* synthetic */ MemoryGaugeCollector b;
    public final /* synthetic */ Timer c;

    public /* synthetic */ U30(MemoryGaugeCollector memoryGaugeCollector, Timer timer, int i) {
        this.f1544a = i;
        this.b = memoryGaugeCollector;
        this.c = timer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1544a) {
            case 0:
                MemoryGaugeCollector.a(this.b, this.c);
                return;
            default:
                MemoryGaugeCollector.b(this.b, this.c);
                return;
        }
    }
}
