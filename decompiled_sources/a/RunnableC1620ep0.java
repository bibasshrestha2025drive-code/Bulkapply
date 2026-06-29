package a;

import java.util.concurrent.TimeUnit;

/* renamed from: a.ep0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC1620ep0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2390a;
    public final /* synthetic */ C1734fp0 b;

    public /* synthetic */ RunnableC1620ep0(C1734fp0 c1734fp0, int i) {
        this.f2390a = i;
        this.b = c1734fp0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2390a) {
            case 0:
                C1734fp0 c1734fp0 = this.b;
                if (!c1734fp0.f) {
                    c1734fp0.g = null;
                    return;
                }
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                long a2 = c1734fp0.e - c1734fp0.d.a(timeUnit);
                if (a2 > 0) {
                    c1734fp0.g = c1734fp0.f2464a.schedule(new RunnableC1620ep0(c1734fp0, 1), a2, timeUnit);
                    return;
                } else {
                    c1734fp0.f = false;
                    c1734fp0.g = null;
                    c1734fp0.c.run();
                    return;
                }
            default:
                C1734fp0 c1734fp02 = this.b;
                c1734fp02.b.execute(new RunnableC1620ep0(c1734fp02, 0));
                return;
        }
    }
}
