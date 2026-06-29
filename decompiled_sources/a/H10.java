package a;

import java.net.InetSocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* loaded from: classes2.dex */
public final class H10 extends AbstractC2783p10 implements InterfaceC1239bQ {
    public static final Logger q0 = Logger.getLogger(H10.class.getName());
    public static final Pattern r0 = Pattern.compile("[a-zA-Z][a-zA-Z0-9+.-]*:/.*");
    public static final Tz0 s0;
    public static final Tz0 t0;
    public static final Tz0 u0;
    public static final P10 v0;
    public static final C3010r10 w0;
    public static final C0086Bw x0;
    public final C3452uv A;
    public final C1396cr B;
    public final OC C;
    public final long D;
    public final C3900yr E;
    public final OC F;
    public final E10 G;
    public final ArrayList H;
    public C3101rq0 I;
    public boolean J;
    public C3808y10 K;
    public volatile AbstractC2155jY L;
    public boolean M;
    public final HashSet N;
    public LinkedHashSet O;
    public final Object P;
    public final HashSet Q;
    public final C0291Gw R;
    public final C1680fJ S;
    public final AtomicBoolean T;
    public boolean U;
    public boolean V;
    public volatile boolean W;
    public final CountDownLatch X;
    public final OC Y;
    public final C1680fJ Z;
    public final C3432ul a0;
    public final C2749ol b0;
    public final XP c0;
    public final E10 d0;
    public P10 e0;
    public boolean f0;
    public final boolean g0;
    public final C1257be h0;
    public final long i0;
    public final long j0;
    public final boolean k0;
    public final C0688Qi l0;
    public final C2147jQ m0;
    public final C1352cQ n;
    public final C3900yr n0;
    public final String o;
    public final C1734fp0 o0;
    public final Z80 p;
    public int p0;
    public final V80 q;
    public final HO r;
    public final C0596Od s;
    public final F10 t;
    public final Executor u;
    public final C0691Qj0 v;
    public final ExecutorC3694x10 w;
    public final ExecutorC3694x10 x;
    public final Mu0 y;
    public final ExecutorC3260tC0 z;

    /* JADX WARN: Type inference failed for: r0v8, types: [a.r10, java.lang.Object] */
    static {
        Tz0 tz0 = Tz0.n;
        s0 = tz0.g("Channel shutdownNow invoked");
        t0 = tz0.g("Channel shutdown invoked");
        u0 = tz0.g("Subchannel shutdown invoked");
        v0 = new P10(null, new HashMap(), new HashMap(), null, null, null);
        w0 = new Object();
        x0 = new C0086Bw(1);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, a.yr] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, a.yr] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, a.fJ] */
    public H10(I10 i10, C0716Rb0 c0716Rb0, OC oc, C0691Qj0 c0691Qj0, OC oc2, ArrayList arrayList) {
        int i;
        Mu0 mu0 = Mu0.t;
        ExecutorC3260tC0 executorC3260tC0 = new ExecutorC3260tC0(new C3352u10(this));
        this.z = executorC3260tC0;
        ?? obj = new Object();
        obj.b = new ArrayList();
        obj.f3930a = EnumC3558vr.d;
        this.E = obj;
        this.N = new HashSet(16, 0.75f);
        this.P = new Object();
        this.Q = new HashSet(1, 0.75f);
        ?? obj2 = new Object();
        obj2.d = this;
        obj2.f2431a = new Object();
        obj2.b = new HashSet();
        this.S = obj2;
        this.T = new AtomicBoolean(false);
        this.X = new CountDownLatch(1);
        this.p0 = 1;
        this.e0 = v0;
        this.f0 = false;
        this.h0 = new C1257be(1);
        this.l0 = C2655nv.d;
        C3114rx c3114rx = new C3114rx(this, 19);
        this.m0 = new C2147jQ(this, 1);
        ?? obj3 = new Object();
        obj3.b = this;
        this.n0 = obj3;
        String str = i10.f;
        AbstractC0273Gj0.k(str, "target");
        this.o = str;
        C1352cQ c1352cQ = new C1352cQ("Channel", str, C1352cQ.d.incrementAndGet());
        this.n = c1352cQ;
        this.y = mu0;
        C0691Qj0 c0691Qj02 = i10.f611a;
        AbstractC0273Gj0.k(c0691Qj02, "executorPool");
        this.v = c0691Qj02;
        Executor executor = (Executor) Qw0.a((Pw0) c0691Qj02.b);
        AbstractC0273Gj0.k(executor, "executor");
        this.u = executor;
        C0691Qj0 c0691Qj03 = i10.b;
        AbstractC0273Gj0.k(c0691Qj03, "offloadExecutorPool");
        ExecutorC3694x10 executorC3694x10 = new ExecutorC3694x10(c0691Qj03);
        this.x = executorC3694x10;
        C0596Od c0596Od = new C0596Od(c0716Rb0, executorC3694x10);
        this.s = c0596Od;
        F10 f10 = new F10(c0716Rb0.d);
        this.t = f10;
        C3432ul c3432ul = new C3432ul(c1352cQ, mu0.o(), AbstractC2765ot.y("Channel for '", str, "'"));
        this.a0 = c3432ul;
        C2749ol c2749ol = new C2749ol(c3432ul, mu0);
        this.b0 = c2749ol;
        C3891ym0 c3891ym0 = AbstractC1798gL.m;
        boolean z = i10.o;
        this.k0 = z;
        HO ho = new HO(i10.g);
        this.r = ho;
        Z80 z80 = i10.d;
        this.p = z80;
        C0708Qv c0708Qv = new C0708Qv(z, i10.k, i10.l, ho);
        C0756Sb0 c0756Sb0 = i10.x.f1292a;
        int A = AbstractC2765ot.A(c0756Sb0.g);
        if (A == 0) {
            i = 443;
        } else {
            if (A != 1) {
                throw new AssertionError(TA.y(c0756Sb0.g).concat(" not handled"));
            }
            i = 80;
        }
        Integer valueOf = Integer.valueOf(i);
        c3891ym0.getClass();
        V80 v80 = new V80(valueOf, c3891ym0, executorC3260tC0, c0708Qv, f10, c2749ol, executorC3694x10);
        this.q = v80;
        ((C0716Rb0) c0596Od.b).getClass();
        this.I = l0(str, z80, v80, Collections.singleton(InetSocketAddress.class));
        this.w = new ExecutorC3694x10(c0691Qj0);
        C0291Gw c0291Gw = new C0291Gw(executor, executorC3260tC0);
        this.R = c0291Gw;
        c0291Gw.p(c3114rx);
        this.F = oc;
        boolean z2 = i10.q;
        this.g0 = z2;
        E10 e10 = new E10(this, this.I.K());
        this.d0 = e10;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            AbstractC0273Gj0.k(null, "interceptor");
            throw null;
        }
        this.G = e10;
        this.H = new ArrayList(i10.e);
        AbstractC0273Gj0.k(oc2, "stopwatchSupplier");
        this.C = oc2;
        long j = i10.j;
        if (j == -1) {
            this.D = j;
        } else {
            AbstractC0273Gj0.f(j, j >= I10.A, "invalid idleTimeoutMillis %s");
            this.D = i10.j;
        }
        this.o0 = new C1734fp0(new RunnableC3124s10(this, 5), executorC3260tC0, c0716Rb0.d, new C1850gq0(1));
        C3452uv c3452uv = i10.h;
        AbstractC0273Gj0.k(c3452uv, "decompressorRegistry");
        this.A = c3452uv;
        C1396cr c1396cr = i10.i;
        AbstractC0273Gj0.k(c1396cr, "compressorRegistry");
        this.B = c1396cr;
        this.j0 = i10.m;
        this.i0 = i10.n;
        this.Y = new OC(27);
        this.Z = new C1680fJ(5);
        XP xp = i10.p;
        xp.getClass();
        this.c0 = xp;
        if (z2) {
            return;
        }
        this.f0 = true;
    }

    public static void g0(H10 h10) {
        h10.o0(true);
        C0291Gw c0291Gw = h10.R;
        c0291Gw.c(null);
        h10.b0.K(2, "Entering IDLE state");
        h10.E.b(EnumC3558vr.d);
        Object[] objArr = {h10.P, c0291Gw};
        C2147jQ c2147jQ = h10.m0;
        c2147jQ.getClass();
        for (int i = 0; i < 2; i++) {
            if (((Set) c2147jQ.f639a).contains(objArr[i])) {
                h10.k0();
                return;
            }
        }
    }

    public static void h0(H10 h10) {
        if (h10.U) {
            Iterator it = h10.N.iterator();
            while (it.hasNext()) {
                C3058rQ c3058rQ = (C3058rQ) it.next();
                c3058rQ.getClass();
                Tz0 tz0 = s0;
                RunnableC2375lQ runnableC2375lQ = new RunnableC2375lQ(c3058rQ, tz0, 0);
                ExecutorC3260tC0 executorC3260tC0 = c3058rQ.k;
                executorC3260tC0.execute(runnableC2375lQ);
                executorC3260tC0.execute(new RunnableC2375lQ(c3058rQ, tz0, 1));
            }
            Iterator it2 = h10.Q.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                throw new ClassCastException();
            }
        }
    }

    public static void i0(H10 h10) {
        if (!h10.W && h10.T.get() && h10.N.isEmpty() && h10.Q.isEmpty()) {
            h10.b0.K(2, "Terminated");
            C0691Qj0 c0691Qj0 = h10.v;
            Qw0.b((Pw0) c0691Qj0.b, h10.u);
            ExecutorC3694x10 executorC3694x10 = h10.w;
            synchronized (executorC3694x10) {
                Executor executor = executorC3694x10.b;
                if (executor != null) {
                    Qw0.b((Pw0) executorC3694x10.f3802a.b, executor);
                    executorC3694x10.b = null;
                }
            }
            ExecutorC3694x10 executorC3694x102 = h10.x;
            synchronized (executorC3694x102) {
                Executor executor2 = executorC3694x102.b;
                if (executor2 != null) {
                    Qw0.b((Pw0) executorC3694x102.f3802a.b, executor2);
                    executorC3694x102.b = null;
                }
            }
            h10.s.close();
            h10.W = true;
            h10.X.countDown();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b3  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2, types: [a.Y80] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static a.C3101rq0 l0(java.lang.String r10, a.Z80 r11, a.V80 r12, java.util.Collection r13) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.H10.l0(java.lang.String, a.Z80, a.V80, java.util.Collection):a.rq0");
    }

    @Override // a.AbstractC1429d7
    public final AbstractC3434um Q(C1314c60 c1314c60, C3884yj c3884yj) {
        return this.G.Q(c1314c60, c3884yj);
    }

    @Override // a.AbstractC2783p10
    public final boolean a0(long j, TimeUnit timeUnit) {
        return this.X.await(j, timeUnit);
    }

    @Override // a.AbstractC2783p10
    public final void b0() {
        this.z.execute(new RunnableC3124s10(this, 1));
    }

    @Override // a.AbstractC2783p10
    public final EnumC3558vr c0() {
        EnumC3558vr enumC3558vr = (EnumC3558vr) this.E.f3930a;
        if (enumC3558vr == null) {
            throw new UnsupportedOperationException("Channel state API is not implemented");
        }
        if (enumC3558vr == EnumC3558vr.d) {
            this.z.execute(new RunnableC3124s10(this, 2));
        }
        return enumC3558vr;
    }

    @Override // a.AbstractC2783p10
    public final void d0(EnumC3558vr enumC3558vr, RunnableC1457dL runnableC1457dL) {
        this.z.execute(new RunnableC1975hw(this, runnableC1457dL, enumC3558vr, 3));
    }

    @Override // a.AbstractC2783p10
    public final /* bridge */ /* synthetic */ AbstractC2783p10 e0() {
        n0();
        return this;
    }

    @Override // a.AbstractC2783p10
    public final AbstractC2783p10 f0() {
        this.b0.K(1, "shutdownNow() called");
        n0();
        E10 e10 = this.d0;
        e10.q.z.execute(new C10(e10, 1));
        this.z.execute(new RunnableC3124s10(this, 4));
        return this;
    }

    public final void j0(boolean z) {
        ScheduledFuture scheduledFuture;
        C1734fp0 c1734fp0 = this.o0;
        c1734fp0.f = false;
        if (!z || (scheduledFuture = c1734fp0.g) == null) {
            return;
        }
        scheduledFuture.cancel(false);
        c1734fp0.g = null;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, a.fJ] */
    public final void k0() {
        this.z.d();
        if (this.T.get() || this.M) {
            return;
        }
        if (((Set) this.m0.f639a).isEmpty()) {
            m0();
        } else {
            j0(false);
        }
        if (this.K != null) {
            return;
        }
        this.b0.K(2, "Exiting idle mode");
        C3808y10 c3808y10 = new C3808y10(this);
        HO ho = this.r;
        ho.getClass();
        ?? obj = new Object();
        obj.d = ho;
        obj.f2431a = c3808y10;
        C2611nY c2611nY = (C2611nY) ho.b;
        String str = (String) ho.c;
        AbstractC2497mY b = c2611nY.b(str);
        obj.c = b;
        if (b == null) {
            throw new IllegalStateException(AbstractC2765ot.y("Could not find policy '", str, "'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."));
        }
        obj.b = b.d(c3808y10);
        c3808y10.s = obj;
        this.K = c3808y10;
        this.I.b0(new A10(this, c3808y10, this.I));
        this.J = true;
    }

    @Override // a.InterfaceC1239bQ
    public final C1352cQ m() {
        return this.n;
    }

    public final void m0() {
        long j = this.D;
        if (j == -1) {
            return;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        C1734fp0 c1734fp0 = this.o0;
        c1734fp0.getClass();
        long nanos = timeUnit.toNanos(j);
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long a2 = c1734fp0.d.a(timeUnit2) + nanos;
        c1734fp0.f = true;
        if (a2 - c1734fp0.e < 0 || c1734fp0.g == null) {
            ScheduledFuture scheduledFuture = c1734fp0.g;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            c1734fp0.g = c1734fp0.f2464a.schedule(new RunnableC1620ep0(c1734fp0, 1), nanos, timeUnit2);
        }
        c1734fp0.e = a2;
    }

    public final void n0() {
        this.b0.K(1, "shutdown() called");
        if (this.T.compareAndSet(false, true)) {
            RunnableC3124s10 runnableC3124s10 = new RunnableC3124s10(this, 3);
            ExecutorC3260tC0 executorC3260tC0 = this.z;
            executorC3260tC0.execute(runnableC3124s10);
            E10 e10 = this.d0;
            e10.q.z.execute(new C10(e10, 0));
            executorC3260tC0.execute(new RunnableC3124s10(this, 0));
        }
    }

    public final void o0(boolean z) {
        this.z.d();
        if (z) {
            AbstractC0273Gj0.o(this.J, "nameResolver is not started");
            AbstractC0273Gj0.o(this.K != null, "lbHelper is null");
        }
        C3101rq0 c3101rq0 = this.I;
        if (c3101rq0 != null) {
            c3101rq0.a0();
            this.J = false;
            if (z) {
                String str = this.o;
                Z80 z80 = this.p;
                V80 v80 = this.q;
                ((C0716Rb0) this.s.b).getClass();
                this.I = l0(str, z80, v80, Collections.singleton(InetSocketAddress.class));
            } else {
                this.I = null;
            }
        }
        C3808y10 c3808y10 = this.K;
        if (c3808y10 != null) {
            C1680fJ c1680fJ = c3808y10.s;
            ((AbstractC2383lY) c1680fJ.b).f();
            c1680fJ.b = null;
            this.K = null;
        }
        this.L = null;
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.b("logId", this.n.c);
        a0.a(this.o, "target");
        return a0.toString();
    }
}
