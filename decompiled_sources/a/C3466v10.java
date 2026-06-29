package a;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.v10, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3466v10 implements InterfaceC0319Hm {
    public static final Q50 E;
    public static final Q50 F;
    public static final Tz0 G;
    public static final Random H;
    public final /* synthetic */ C1314c60 A;
    public final /* synthetic */ C3884yj B;
    public final /* synthetic */ C2080is C;
    public final /* synthetic */ C3900yr D;

    /* renamed from: a, reason: collision with root package name */
    public final C1314c60 f3645a;
    public final Executor b;
    public final ExecutorC3260tC0 c;
    public final ScheduledExecutorService d;
    public final U50 e;
    public final C2760oq0 f;
    public final FL g;
    public final boolean h;
    public final Object i;
    public final C1257be j;
    public final long k;
    public final long l;
    public final C2646nq0 m;
    public final AL n;
    public volatile C2190jq0 o;
    public final AtomicBoolean p;
    public final AtomicInteger q;
    public final AtomicInteger r;
    public C1964hq0 s;
    public long t;
    public InterfaceC0401Jm u;
    public C1921hQ v;
    public C1921hQ w;
    public long x;
    public Tz0 y;
    public boolean z;

    static {
        OC oc = U50.d;
        BitSet bitSet = R50.d;
        E = new Q50("grpc-previous-rpc-attempts", oc);
        F = new Q50("grpc-retry-pushback-ms", oc);
        G = Tz0.f.g("Stream thrown away because RetriableStream committed");
        H = new Random();
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Thread$UncaughtExceptionHandler, java.lang.Object] */
    public C3466v10(C3900yr c3900yr, C1314c60 c1314c60, U50 u50, C3884yj c3884yj, C2760oq0 c2760oq0, FL fl, C2080is c2080is) {
        this.D = c3900yr;
        this.A = c1314c60;
        this.B = c3884yj;
        this.C = c2080is;
        H10 h10 = (H10) c3900yr.b;
        C1257be c1257be = h10.h0;
        long j = h10.i0;
        long j2 = h10.j0;
        Executor executor = c3884yj.b;
        executor = executor == null ? h10.u : executor;
        ScheduledExecutorService scheduledExecutorService = ((C0716Rb0) h10.s.b).d;
        C2646nq0 c2646nq0 = (C2646nq0) c3900yr.f3930a;
        this.c = new ExecutorC3260tC0(new Object());
        this.i = new Object();
        this.n = new AL(1);
        this.o = new C2190jq0(new ArrayList(8), Collections.emptyList(), null, null, false, false, false, 0);
        this.p = new AtomicBoolean();
        this.q = new AtomicInteger();
        this.r = new AtomicInteger();
        this.f3645a = c1314c60;
        this.j = c1257be;
        this.k = j;
        this.l = j2;
        this.b = executor;
        this.d = scheduledExecutorService;
        this.e = u50;
        this.f = c2760oq0;
        if (c2760oq0 != null) {
            this.x = c2760oq0.b;
        }
        this.g = fl;
        AbstractC0273Gj0.i(c2760oq0 == null || fl == null, "Should not provide both retryPolicy and hedgingPolicy");
        this.h = fl != null;
        this.m = c2646nq0;
    }

    public static void k(C3466v10 c3466v10, Integer num) {
        c3466v10.getClass();
        if (num == null) {
            return;
        }
        if (num.intValue() < 0) {
            c3466v10.t();
            return;
        }
        synchronized (c3466v10.i) {
            try {
                C1921hQ c1921hQ = c3466v10.w;
                if (c1921hQ != null) {
                    c1921hQ.b = true;
                    ScheduledFuture scheduledFuture = (ScheduledFuture) c1921hQ.d;
                    C1921hQ c1921hQ2 = new C1921hQ(c3466v10.i);
                    c3466v10.w = c1921hQ2;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    c1921hQ2.e(c3466v10.d.schedule(new RunnableC3922z10(6, c3466v10, c1921hQ2), num.intValue(), TimeUnit.MILLISECONDS));
                }
            } finally {
            }
        }
    }

    @Override // a.InterfaceC1891hA0
    public final void a(boolean z) {
        o(new C1282bq0(z));
    }

    @Override // a.InterfaceC0319Hm
    public final void b(int i) {
        o(new C1168aq0(i, 1));
    }

    @Override // a.InterfaceC1891hA0
    public final void c(InterfaceC2525mn interfaceC2525mn) {
        o(new Yp0(interfaceC2525mn, 0));
    }

    @Override // a.InterfaceC0319Hm
    public final void d(AL al) {
        C2190jq0 c2190jq0;
        synchronized (this.i) {
            al.a(this.n, "closed");
            c2190jq0 = this.o;
        }
        if (c2190jq0.f != null) {
            AL al2 = new AL(1);
            c2190jq0.f.f3016a.d(al2);
            al.a(al2, "committed");
            return;
        }
        AL al3 = new AL(1);
        for (C2532mq0 c2532mq0 : c2190jq0.c) {
            AL al4 = new AL(1);
            c2532mq0.f3016a.d(al4);
            al3.b.add(String.valueOf(al4));
        }
        al.a(al3, "open");
    }

    @Override // a.InterfaceC0319Hm
    public final void e(C2655nv c2655nv) {
        o(new Yp0(c2655nv, 1));
    }

    @Override // a.InterfaceC1891hA0
    public final void f(int i) {
        C2190jq0 c2190jq0 = this.o;
        if (c2190jq0.f2770a) {
            c2190jq0.f.f3016a.f(i);
        } else {
            o(new C1168aq0(i, 2));
        }
    }

    @Override // a.InterfaceC1891hA0
    public final void flush() {
        C2190jq0 c2190jq0 = this.o;
        if (c2190jq0.f2770a) {
            c2190jq0.f.f3016a.flush();
        } else {
            o(new Zp0(0));
        }
    }

    @Override // a.InterfaceC0319Hm
    public final void g(C3452uv c3452uv) {
        o(new Yp0(c3452uv, 2));
    }

    @Override // a.InterfaceC0319Hm
    public final C1597ee getAttributes() {
        return this.o.f != null ? this.o.f.f3016a.getAttributes() : C1597ee.b;
    }

    @Override // a.InterfaceC0319Hm
    public final void h(int i) {
        o(new C1168aq0(i, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        if ((r3.d.get() > r3.b) != false) goto L35;
     */
    @Override // a.InterfaceC0319Hm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(a.InterfaceC0401Jm r7) {
        /*
            r6 = this;
            r6.u = r7
            a.yr r7 = r6.D
            java.lang.Object r7 = r7.b
            a.H10 r7 = (a.H10) r7
            a.fJ r7 = r7.S
            java.lang.Object r0 = r7.f2431a
            monitor-enter(r0)
            java.lang.Object r1 = r7.c     // Catch: java.lang.Throwable -> L16
            a.Tz0 r1 = (a.Tz0) r1     // Catch: java.lang.Throwable -> L16
            r2 = 0
            if (r1 == 0) goto L19
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L16
            goto L22
        L16:
            r7 = move-exception
            goto L96
        L19:
            java.lang.Object r7 = r7.b     // Catch: java.lang.Throwable -> L16
            java.util.HashSet r7 = (java.util.HashSet) r7     // Catch: java.lang.Throwable -> L16
            r7.add(r6)     // Catch: java.lang.Throwable -> L16
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L16
            r1 = r2
        L22:
            if (r1 == 0) goto L28
            r6.j(r1)
            return
        L28:
            java.lang.Object r7 = r6.i
            monitor-enter(r7)
            a.jq0 r0 = r6.o     // Catch: java.lang.Throwable -> L93
            java.util.List r0 = r0.b     // Catch: java.lang.Throwable -> L93
            a.iq0 r1 = new a.iq0     // Catch: java.lang.Throwable -> L93
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L93
            r0.add(r1)     // Catch: java.lang.Throwable -> L93
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L93
            r7 = 0
            a.mq0 r0 = r6.n(r7, r7)
            if (r0 != 0) goto L40
            return
        L40:
            boolean r1 = r6.h
            if (r1 == 0) goto L8f
            java.lang.Object r1 = r6.i
            monitor-enter(r1)
            a.jq0 r3 = r6.o     // Catch: java.lang.Throwable -> L72
            a.jq0 r3 = r3.a(r0)     // Catch: java.lang.Throwable -> L72
            r6.o = r3     // Catch: java.lang.Throwable -> L72
            a.jq0 r3 = r6.o     // Catch: java.lang.Throwable -> L72
            boolean r3 = r6.u(r3)     // Catch: java.lang.Throwable -> L72
            if (r3 == 0) goto L74
            a.nq0 r3 = r6.m     // Catch: java.lang.Throwable -> L72
            if (r3 == 0) goto L68
            java.util.concurrent.atomic.AtomicInteger r4 = r3.d     // Catch: java.lang.Throwable -> L72
            int r4 = r4.get()     // Catch: java.lang.Throwable -> L72
            int r3 = r3.b     // Catch: java.lang.Throwable -> L72
            if (r4 <= r3) goto L66
            r7 = 1
        L66:
            if (r7 == 0) goto L74
        L68:
            a.hQ r2 = new a.hQ     // Catch: java.lang.Throwable -> L72
            java.lang.Object r7 = r6.i     // Catch: java.lang.Throwable -> L72
            r2.<init>(r7)     // Catch: java.lang.Throwable -> L72
            r6.w = r2     // Catch: java.lang.Throwable -> L72
            goto L74
        L72:
            r7 = move-exception
            goto L8d
        L74:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L72
            if (r2 == 0) goto L8f
            java.util.concurrent.ScheduledExecutorService r7 = r6.d
            a.z10 r1 = new a.z10
            r3 = 6
            r1.<init>(r3, r6, r2)
            a.FL r3 = r6.g
            long r3 = r3.b
            java.util.concurrent.TimeUnit r5 = java.util.concurrent.TimeUnit.NANOSECONDS
            java.util.concurrent.ScheduledFuture r7 = r7.schedule(r1, r3, r5)
            r2.e(r7)
            goto L8f
        L8d:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L72
            throw r7
        L8f:
            r6.p(r0)
            return
        L93:
            r0 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L93
            throw r0
        L96:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L16
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3466v10.i(a.Jm):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, a.Hm] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, a.U50] */
    @Override // a.InterfaceC0319Hm
    public final void j(Tz0 tz0) {
        C2532mq0 c2532mq0;
        C2532mq0 c2532mq02 = new C2532mq0(0);
        c2532mq02.f3016a = new Object();
        Xp0 m = m(c2532mq02);
        if (m != null) {
            synchronized (this.i) {
                this.o = this.o.e(c2532mq02);
            }
            m.run();
            v(tz0, EnumC0360Im.f664a, new Object());
            return;
        }
        synchronized (this.i) {
            try {
                if (this.o.c.contains(this.o.f)) {
                    c2532mq0 = this.o.f;
                } else {
                    this.y = tz0;
                    c2532mq0 = null;
                }
                C2190jq0 c2190jq0 = this.o;
                this.o = new C2190jq0(c2190jq0.b, c2190jq0.c, c2190jq0.d, c2190jq0.f, true, c2190jq0.f2770a, c2190jq0.h, c2190jq0.e);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c2532mq0 != null) {
            c2532mq0.f3016a.j(tz0);
        }
    }

    @Override // a.InterfaceC1891hA0
    public final boolean l() {
        Iterator it = this.o.c.iterator();
        while (it.hasNext()) {
            if (((C2532mq0) it.next()).f3016a.l()) {
                return true;
            }
        }
        return false;
    }

    public final Xp0 m(C2532mq0 c2532mq0) {
        Collection emptyList;
        boolean z;
        List list;
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        synchronized (this.i) {
            try {
                if (this.o.f != null) {
                    return null;
                }
                Collection collection = this.o.c;
                C2190jq0 c2190jq0 = this.o;
                AbstractC0273Gj0.o(c2190jq0.f == null, "Already committed");
                if (c2190jq0.c.contains(c2532mq0)) {
                    list = null;
                    emptyList = Collections.singleton(c2532mq0);
                    z = true;
                } else {
                    emptyList = Collections.emptyList();
                    z = false;
                    list = c2190jq0.b;
                }
                this.o = new C2190jq0(list, emptyList, c2190jq0.d, c2532mq0, c2190jq0.g, z, c2190jq0.h, c2190jq0.e);
                this.j.f2130a.addAndGet(-this.t);
                C1921hQ c1921hQ = this.v;
                if (c1921hQ != null) {
                    c1921hQ.b = true;
                    ScheduledFuture scheduledFuture3 = (ScheduledFuture) c1921hQ.d;
                    this.v = null;
                    scheduledFuture = scheduledFuture3;
                } else {
                    scheduledFuture = null;
                }
                C1921hQ c1921hQ2 = this.w;
                if (c1921hQ2 != null) {
                    c1921hQ2.b = true;
                    scheduledFuture2 = (ScheduledFuture) c1921hQ2.d;
                    this.w = null;
                } else {
                    scheduledFuture2 = null;
                }
                return new Xp0(this, collection, c2532mq0, scheduledFuture, scheduledFuture2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, a.U50] */
    public final C2532mq0 n(int i, boolean z) {
        AtomicInteger atomicInteger;
        int i2;
        do {
            atomicInteger = this.r;
            i2 = atomicInteger.get();
            if (i2 < 0) {
                return null;
            }
        } while (!atomicInteger.compareAndSet(i2, i2 + 1));
        C2532mq0 c2532mq0 = new C2532mq0(i);
        C1508dq0 c1508dq0 = new C1508dq0(new C1736fq0(this, c2532mq0));
        ?? obj = new Object();
        obj.d(this.e);
        if (i > 0) {
            obj.f(E, String.valueOf(i));
        }
        C3884yj c3884yj = this.B;
        c3884yj.getClass();
        List list = c3884yj.e;
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.addAll(list);
        arrayList.add(c1508dq0);
        C3770xj b = C3884yj.b(c3884yj);
        b.f = Collections.unmodifiableList(arrayList);
        C3884yj c3884yj2 = new C3884yj(b);
        AbstractC0483Lm[] c = AbstractC1798gL.c(c3884yj2, obj, i, z);
        C1314c60 c1314c60 = this.A;
        InterfaceC0532Mm a2 = this.D.a(new C0351Ih0(c1314c60, obj, c3884yj2));
        C2080is c2080is = this.C;
        C2080is a3 = c2080is.a();
        try {
            InterfaceC0319Hm o = a2.o(c1314c60, obj, c3884yj2, c);
            c2080is.c(a3);
            c2532mq0.f3016a = o;
            return c2532mq0;
        } catch (Throwable th) {
            c2080is.c(a3);
            throw th;
        }
    }

    public final void o(InterfaceC1622eq0 interfaceC1622eq0) {
        Collection collection;
        synchronized (this.i) {
            try {
                if (!this.o.f2770a) {
                    this.o.b.add(interfaceC1622eq0);
                }
                collection = this.o.c;
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            interfaceC1622eq0.a((C2532mq0) it.next());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (r1 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        r8.c.execute(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (r2 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        r9.f3016a.i(new a.C1140ac0(r8, r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
    
        r0 = r9.f3016a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r8.o.f != r9) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        r9 = r8.y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        r0.j(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        r9 = a.C3466v10.G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008a, code lost:
    
        r0 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0092, code lost:
    
        if (r0.hasNext() == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0094, code lost:
    
        r4 = (a.InterfaceC1622eq0) r0.next();
        r4.a(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009f, code lost:
    
        if ((r4 instanceof a.C2077iq0) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a2, code lost:
    
        r4 = r8.o;
        r5 = r4.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a6, code lost:
    
        if (r5 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a8, code lost:
    
        if (r5 == r9) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ad, code lost:
    
        if (r4.g == false) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(a.C2532mq0 r9) {
        /*
            r8 = this;
            r0 = 0
            r1 = 0
            r2 = r0
            r3 = r1
        L4:
            java.lang.Object r4 = r8.i
            monitor-enter(r4)
            a.jq0 r5 = r8.o     // Catch: java.lang.Throwable -> L11
            a.mq0 r6 = r5.f     // Catch: java.lang.Throwable -> L11
            if (r6 == 0) goto L14
            if (r6 == r9) goto L14
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            goto L38
        L11:
            r9 = move-exception
            goto Lb2
        L14:
            boolean r6 = r5.g     // Catch: java.lang.Throwable -> L11
            if (r6 == 0) goto L1a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            goto L38
        L1a:
            java.util.List r6 = r5.b     // Catch: java.lang.Throwable -> L11
            int r6 = r6.size()     // Catch: java.lang.Throwable -> L11
            if (r0 != r6) goto L5d
            a.jq0 r0 = r5.e(r9)     // Catch: java.lang.Throwable -> L11
            r8.o = r0     // Catch: java.lang.Throwable -> L11
            boolean r0 = r8.l()     // Catch: java.lang.Throwable -> L11
            if (r0 != 0) goto L30
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            return
        L30:
            a.G6 r1 = new a.G6     // Catch: java.lang.Throwable -> L11
            r0 = 21
            r1.<init>(r8, r0)     // Catch: java.lang.Throwable -> L11
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
        L38:
            if (r1 == 0) goto L40
            a.tC0 r9 = r8.c
            r9.execute(r1)
            return
        L40:
            if (r2 != 0) goto L4c
            a.Hm r0 = r9.f3016a
            a.ac0 r1 = new a.ac0
            r1.<init>(r8, r9)
            r0.i(r1)
        L4c:
            a.Hm r0 = r9.f3016a
            a.jq0 r1 = r8.o
            a.mq0 r1 = r1.f
            if (r1 != r9) goto L57
            a.Tz0 r9 = r8.y
            goto L59
        L57:
            a.Tz0 r9 = a.C3466v10.G
        L59:
            r0.j(r9)
            return
        L5d:
            boolean r6 = r9.b     // Catch: java.lang.Throwable -> L11
            if (r6 == 0) goto L63
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            return
        L63:
            int r6 = r0 + 128
            java.util.List r7 = r5.b     // Catch: java.lang.Throwable -> L11
            int r7 = r7.size()     // Catch: java.lang.Throwable -> L11
            int r6 = java.lang.Math.min(r6, r7)     // Catch: java.lang.Throwable -> L11
            if (r3 != 0) goto L7d
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L11
            java.util.List r5 = r5.b     // Catch: java.lang.Throwable -> L11
            java.util.List r0 = r5.subList(r0, r6)     // Catch: java.lang.Throwable -> L11
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L11
            goto L89
        L7d:
            r3.clear()     // Catch: java.lang.Throwable -> L11
            java.util.List r5 = r5.b     // Catch: java.lang.Throwable -> L11
            java.util.List r0 = r5.subList(r0, r6)     // Catch: java.lang.Throwable -> L11
            r3.addAll(r0)     // Catch: java.lang.Throwable -> L11
        L89:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            java.util.Iterator r0 = r3.iterator()
        L8e:
            boolean r4 = r0.hasNext()
            if (r4 == 0) goto Laf
            java.lang.Object r4 = r0.next()
            a.eq0 r4 = (a.InterfaceC1622eq0) r4
            r4.a(r9)
            boolean r4 = r4 instanceof a.C2077iq0
            if (r4 == 0) goto La2
            r2 = 1
        La2:
            a.jq0 r4 = r8.o
            a.mq0 r5 = r4.f
            if (r5 == 0) goto Lab
            if (r5 == r9) goto Lab
            goto Laf
        Lab:
            boolean r4 = r4.g
            if (r4 == 0) goto L8e
        Laf:
            r0 = r6
            goto L4
        Lb2:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3466v10.p(a.mq0):void");
    }

    @Override // a.InterfaceC1891hA0
    public final void q() {
        o(new Zp0(2));
    }

    @Override // a.InterfaceC0319Hm
    public final void r() {
        o(new Zp0(1));
    }

    @Override // a.InterfaceC1891hA0
    public final void s(C1842gm0 c1842gm0) {
        throw new IllegalStateException("RetriableStream.writeMessage() should not be called directly");
    }

    public final void t() {
        ScheduledFuture scheduledFuture;
        synchronized (this.i) {
            try {
                C1921hQ c1921hQ = this.w;
                scheduledFuture = null;
                if (c1921hQ != null) {
                    c1921hQ.b = true;
                    ScheduledFuture scheduledFuture2 = (ScheduledFuture) c1921hQ.d;
                    this.w = null;
                    scheduledFuture = scheduledFuture2;
                }
                C2190jq0 c2190jq0 = this.o;
                if (!c2190jq0.h) {
                    c2190jq0 = new C2190jq0(c2190jq0.b, c2190jq0.c, c2190jq0.d, c2190jq0.f, c2190jq0.g, c2190jq0.f2770a, true, c2190jq0.e);
                }
                this.o = c2190jq0;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    public final boolean u(C2190jq0 c2190jq0) {
        if (c2190jq0.f == null) {
            if (c2190jq0.e < this.g.f405a && !c2190jq0.h) {
                return true;
            }
        }
        return false;
    }

    public final void v(Tz0 tz0, EnumC0360Im enumC0360Im, U50 u50) {
        this.s = new C1964hq0(tz0, enumC0360Im, u50);
        if (this.r.addAndGet(Integer.MIN_VALUE) == Integer.MIN_VALUE) {
            this.c.execute(new D(this, tz0, enumC0360Im, u50, 3));
        }
    }

    public final void w(Object obj) {
        C2190jq0 c2190jq0 = this.o;
        if (c2190jq0.f2770a) {
            c2190jq0.f.f3016a.s(this.f3645a.d(obj));
        } else {
            o(new C1395cq0(this, obj));
        }
    }
}
