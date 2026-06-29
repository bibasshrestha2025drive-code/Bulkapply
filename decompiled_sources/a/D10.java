package a;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class D10 extends AbstractC3434um {
    public static final C0086Bw o;

    /* renamed from: a, reason: collision with root package name */
    public final ScheduledFuture f232a;
    public final Executor b;
    public final C2080is c;
    public volatile boolean d;
    public AbstractC3320tm e;
    public AbstractC3434um f;
    public Tz0 g;
    public List h;
    public C0168Dw i;
    public final C2080is j;
    public final C1314c60 k;
    public final C3884yj l;
    public final long m;
    public final /* synthetic */ E10 n;

    static {
        Logger.getLogger(D10.class.getName());
        o = new C0086Bw(0);
    }

    public D10(E10 e10, C2080is c2080is, C1314c60 c1314c60, C3884yj c3884yj) {
        ScheduledFuture<?> schedule;
        this.n = e10;
        H10 h10 = e10.q;
        Logger logger = H10.q0;
        h10.getClass();
        Executor executor = c3884yj.b;
        executor = executor == null ? h10.u : executor;
        H10 h102 = e10.q;
        F10 f10 = h102.t;
        this.h = new ArrayList();
        AbstractC0273Gj0.k(executor, "callExecutor");
        this.b = executor;
        AbstractC0273Gj0.k(f10, "scheduler");
        C2080is b = C2080is.b();
        this.c = b;
        b.getClass();
        C2655nv c2655nv = c3884yj.f3918a;
        if (c2655nv == null) {
            schedule = null;
        } else {
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long b2 = c2655nv.b(timeUnit);
            long abs = Math.abs(b2);
            TimeUnit timeUnit2 = TimeUnit.SECONDS;
            long nanos = abs / timeUnit2.toNanos(1L);
            long abs2 = Math.abs(b2) % timeUnit2.toNanos(1L);
            StringBuilder sb = new StringBuilder();
            if (b2 < 0) {
                sb.append("ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for ");
            } else {
                sb.append("Deadline CallOptions will be exceeded in ");
            }
            sb.append(nanos);
            sb.append(String.format(Locale.US, ".%09d", Long.valueOf(abs2)));
            sb.append("s. ");
            schedule = f10.f380a.schedule(new RunnableC1078a2(10, this, sb), b2, timeUnit);
        }
        this.f232a = schedule;
        this.j = c2080is;
        this.k = c1314c60;
        this.l = c3884yj;
        h102.l0.getClass();
        this.m = System.nanoTime();
    }

    public final void a(Tz0 tz0, boolean z) {
        AbstractC3320tm abstractC3320tm;
        synchronized (this) {
            try {
                AbstractC3434um abstractC3434um = this.f;
                boolean z2 = true;
                if (abstractC3434um == null) {
                    C0086Bw c0086Bw = o;
                    if (abstractC3434um != null) {
                        z2 = false;
                    }
                    AbstractC0273Gj0.n(abstractC3434um, "realCall already set to %s", z2);
                    ScheduledFuture scheduledFuture = this.f232a;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    this.f = c0086Bw;
                    abstractC3320tm = this.e;
                    this.g = tz0;
                    z2 = false;
                } else if (z) {
                    return;
                } else {
                    abstractC3320tm = null;
                }
                if (z2) {
                    b(new RunnableC1078a2(11, this, tz0));
                } else {
                    if (abstractC3320tm != null) {
                        this.b.execute(new C0127Cw(this, abstractC3320tm, tz0));
                    }
                    c();
                }
                this.n.q.z.execute(new RunnableC0045Aw(this, 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.d) {
                    runnable.run();
                } else {
                    this.h.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r0.hasNext() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r3 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r3)
            java.util.List r1 = r3.h     // Catch: java.lang.Throwable -> L24
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L24
            if (r1 == 0) goto L26
            r0 = 0
            r3.h = r0     // Catch: java.lang.Throwable -> L24
            r0 = 1
            r3.d = r0     // Catch: java.lang.Throwable -> L24
            a.Dw r0 = r3.i     // Catch: java.lang.Throwable -> L24
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L23
            java.util.concurrent.Executor r1 = r3.b
            a.xm r2 = new a.xm
            r2.<init>(r3, r0)
            r1.execute(r2)
        L23:
            return
        L24:
            r0 = move-exception
            goto L44
        L26:
            java.util.List r1 = r3.h     // Catch: java.lang.Throwable -> L24
            r3.h = r0     // Catch: java.lang.Throwable -> L24
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L24
            java.util.Iterator r0 = r1.iterator()
        L2f:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L3f
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L2f
        L3f:
            r1.clear()
            r0 = r1
            goto L5
        L44:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L24
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.D10.c():void");
    }

    @Override // a.AbstractC3434um
    public final void cancel(String str, Throwable th) {
        Tz0 tz0 = Tz0.f;
        Tz0 g = str != null ? tz0.g(str) : tz0.g("Call cancelled without message");
        if (th != null) {
            g = g.f(th);
        }
        a(g, false);
    }

    public final void d() {
        C3776xm c3776xm;
        C2080is a2 = this.j.a();
        try {
            C3884yj c3884yj = this.l;
            C3 c3 = AbstractC0483Lm.f907a;
            this.n.q.l0.getClass();
            AbstractC3434um a0 = this.n.a0(this.k, c3884yj.c(c3, Long.valueOf(System.nanoTime() - this.m)));
            synchronized (this) {
                try {
                    AbstractC3434um abstractC3434um = this.f;
                    if (abstractC3434um != null) {
                        c3776xm = null;
                    } else {
                        AbstractC0273Gj0.n(abstractC3434um, "realCall already set to %s", abstractC3434um == null);
                        ScheduledFuture scheduledFuture = this.f232a;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        this.f = a0;
                        c3776xm = new C3776xm(this, this.c);
                    }
                } finally {
                }
            }
            if (c3776xm == null) {
                this.n.q.z.execute(new RunnableC0045Aw(this, 1));
                return;
            }
            H10 h10 = this.n.q;
            C3884yj c3884yj2 = this.l;
            h10.getClass();
            Executor executor = c3884yj2.b;
            if (executor == null) {
                executor = h10.u;
            }
            executor.execute(new RunnableC3922z10(2, this, c3776xm));
        } finally {
            this.j.c(a2);
        }
    }

    @Override // a.AbstractC3434um
    public final C1597ee getAttributes() {
        AbstractC3434um abstractC3434um;
        synchronized (this) {
            abstractC3434um = this.f;
        }
        return abstractC3434um != null ? abstractC3434um.getAttributes() : C1597ee.b;
    }

    @Override // a.AbstractC3434um
    public final void halfClose() {
        b(new RunnableC0045Aw(this, 0));
    }

    @Override // a.AbstractC3434um
    public final boolean isReady() {
        if (this.d) {
            return this.f.isReady();
        }
        return false;
    }

    @Override // a.AbstractC3434um
    public final void request(int i) {
        if (this.d) {
            this.f.request(i);
        } else {
            b(new RunnableC3919z0(this, i, 1));
        }
    }

    @Override // a.AbstractC3434um
    public final void sendMessage(Object obj) {
        if (this.d) {
            this.f.sendMessage(obj);
        } else {
            b(new RunnableC1078a2(12, this, obj));
        }
    }

    @Override // a.AbstractC3434um
    public final void setMessageCompression(boolean z) {
        if (this.d) {
            this.f.setMessageCompression(z);
        } else {
            b(new RunnableC4024zw(0, this, z));
        }
    }

    @Override // a.AbstractC3434um
    public final void start(AbstractC3320tm abstractC3320tm, U50 u50) {
        Tz0 tz0;
        boolean z;
        AbstractC0273Gj0.o(this.e == null, "already started");
        synchronized (this) {
            try {
                AbstractC0273Gj0.k(abstractC3320tm, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
                this.e = abstractC3320tm;
                tz0 = this.g;
                z = this.d;
                if (!z) {
                    C0168Dw c0168Dw = new C0168Dw(abstractC3320tm);
                    this.i = c0168Dw;
                    abstractC3320tm = c0168Dw;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (tz0 != null) {
            this.b.execute(new C0127Cw(this, abstractC3320tm, tz0));
        } else if (z) {
            this.f.start(abstractC3320tm, u50);
        } else {
            b(new RunnableC1975hw(this, abstractC3320tm, u50, 1));
        }
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f, "realCall");
        return a0.toString();
    }
}
