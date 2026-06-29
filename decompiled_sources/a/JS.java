package a;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class JS implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f726a;
    public final /* synthetic */ LS b;

    public /* synthetic */ JS(LS ls, int i) {
        this.f726a = i;
        this.b = ls;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LS ls;
        boolean z;
        long nextLong;
        boolean z2 = false;
        boolean z3 = true;
        switch (this.f726a) {
            case 0:
                synchronized (this.b) {
                    ls = this.b;
                    if (ls.d != 6) {
                        ls.d = 6;
                        z2 = true;
                    }
                }
                if (z2) {
                    C3114rx c3114rx = ls.c;
                    c3114rx.getClass();
                    ((C0996Yb0) c3114rx.b).k(Tz0.n.g("Keepalive failed. The connection is likely gone"));
                    return;
                }
                return;
            default:
                synchronized (this.b) {
                    try {
                        LS ls2 = this.b;
                        ls2.f = null;
                        int i = ls2.d;
                        if (i == 2) {
                            ls2.d = 4;
                            ls2.e = ls2.f888a.schedule(ls2.g, ls2.j, TimeUnit.NANOSECONDS);
                            z = true;
                        } else {
                            if (i == 3) {
                                ScheduledExecutorService scheduledExecutorService = ls2.f888a;
                                XY xy = ls2.h;
                                long j = ls2.i;
                                C1850gq0 c1850gq0 = ls2.b;
                                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                                ls2.f = scheduledExecutorService.schedule(xy, j - c1850gq0.a(timeUnit), timeUnit);
                                this.b.d = 2;
                            }
                            z = false;
                        }
                    } finally {
                    }
                }
                if (z) {
                    C3114rx c3114rx2 = this.b.c;
                    c3114rx2.getClass();
                    KS ks = new KS(c3114rx2);
                    C0996Yb0 c0996Yb0 = (C0996Yb0) c3114rx2.b;
                    EnumC0128Cx enumC0128Cx = EnumC0128Cx.f223a;
                    synchronized (c0996Yb0.k) {
                        try {
                            if (c0996Yb0.i == null) {
                                throw new IllegalStateException();
                            }
                            if (c0996Yb0.y) {
                                Vz0 g = c0996Yb0.g();
                                Logger logger = CM.g;
                                try {
                                    enumC0128Cx.execute(new BM(ks, g));
                                } catch (Throwable th) {
                                    CM.g.log(Level.SEVERE, "Failed to execute PingCallback", th);
                                }
                                return;
                            }
                            CM cm = c0996Yb0.x;
                            if (cm != null) {
                                nextLong = 0;
                                z3 = false;
                            } else {
                                nextLong = c0996Yb0.d.nextLong();
                                c0996Yb0.e.getClass();
                                C1850gq0 c1850gq02 = new C1850gq0(1);
                                c1850gq02.b();
                                CM cm2 = new CM(nextLong, c1850gq02);
                                c0996Yb0.x = cm2;
                                c0996Yb0.L.getClass();
                                cm = cm2;
                            }
                            if (z3) {
                                c0996Yb0.i.c((int) (nextLong >>> 32), false, (int) nextLong);
                            }
                            synchronized (cm) {
                                try {
                                    if (!cm.d) {
                                        cm.c.put(ks, enumC0128Cx);
                                        return;
                                    }
                                    Vz0 vz0 = cm.e;
                                    BM bm = vz0 != null ? new BM(ks, vz0) : new BM(ks, cm.f);
                                    try {
                                        enumC0128Cx.execute(bm);
                                        return;
                                    } catch (Throwable th2) {
                                        CM.g.log(Level.SEVERE, "Failed to execute PingCallback", th2);
                                        return;
                                    }
                                } finally {
                                }
                            }
                        } finally {
                        }
                    }
                }
                return;
        }
    }
}
