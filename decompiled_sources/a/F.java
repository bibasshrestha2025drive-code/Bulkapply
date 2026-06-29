package a;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public abstract class F extends AbstractC1429d7 implements InterfaceC0319Hm {
    public static final Logger t = Logger.getLogger(F.class.getName());
    public final HO n;
    public final InterfaceC3501vJ o;
    public final boolean p;
    public final boolean q;
    public U50 r;
    public volatile boolean s;

    /* JADX WARN: Type inference failed for: r2v1, types: [a.C, java.lang.Object, a.vJ] */
    public F(C1543e70 c1543e70, Rz0 rz0, HO ho, U50 u50, C3884yj c3884yj, boolean z) {
        AbstractC0273Gj0.k(u50, "headers");
        AbstractC0273Gj0.k(ho, "transportTracer");
        this.n = ho;
        this.p = !Boolean.TRUE.equals(c3884yj.a(AbstractC1798gL.n));
        this.q = z;
        if (!z) {
            this.o = new C3930z50(this, c1543e70, rz0);
            this.r = u50;
            return;
        }
        ?? obj = new Object();
        obj.e = this;
        AbstractC0273Gj0.k(u50, "headers");
        obj.b = u50;
        obj.c = rz0;
        this.o = obj;
    }

    public final void a0(C1822gc0 c1822gc0, boolean z, boolean z2, int i) {
        C1947hi c1947hi;
        AbstractC0273Gj0.i(c1822gc0 != null || z, "null frame before EOS");
        C3114rx c3114rx = ((C0876Vb0) this).z;
        c3114rx.getClass();
        AbstractC0966Xg0.c();
        try {
            if (c1822gc0 == null) {
                c1947hi = C0876Vb0.C;
            } else {
                c1947hi = c1822gc0.f2523a;
                int i2 = (int) c1947hi.b;
                if (i2 > 0) {
                    C0876Vb0 c0876Vb0 = (C0876Vb0) c3114rx.b;
                    c0876Vb0.getClass();
                    C0836Ub0 c0836Ub0 = c0876Vb0.y;
                    synchronized (c0836Ub0.b) {
                        c0836Ub0.e += i2;
                    }
                }
            }
            synchronized (((C0876Vb0) c3114rx.b).y.v) {
                C0836Ub0.i(((C0876Vb0) c3114rx.b).y, c1947hi, z, z2);
                HO ho = ((C0876Vb0) c3114rx.b).n;
                if (i == 0) {
                    ho.getClass();
                } else {
                    ho.getClass();
                    ((Mu0) ho.b).o();
                }
            }
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // a.InterfaceC0319Hm
    public final void b(int i) {
        this.o.b(i);
    }

    @Override // a.InterfaceC0319Hm
    public final void d(AL al) {
        al.a(((C0876Vb0) this).A.f2372a.get(AbstractC1429d7.c), "remote_addr");
    }

    @Override // a.InterfaceC0319Hm
    public final void e(C2655nv c2655nv) {
        U50 u50 = this.r;
        Q50 q50 = AbstractC1798gL.c;
        u50.a(q50);
        this.r.f(q50, Long.valueOf(Math.max(0L, c2655nv.b(TimeUnit.NANOSECONDS))));
    }

    @Override // a.InterfaceC0319Hm
    public final void g(C3452uv c3452uv) {
        C0836Ub0 c0836Ub0 = ((C0876Vb0) this).y;
        AbstractC0273Gj0.o(c0836Ub0.j == null, "Already called start");
        AbstractC0273Gj0.k(c3452uv, "decompressorRegistry");
        c0836Ub0.k = c3452uv;
    }

    @Override // a.InterfaceC0319Hm
    public final void h(int i) {
        ((C0876Vb0) this).y.f305a.b = i;
    }

    @Override // a.InterfaceC0319Hm
    public final void i(InterfaceC0401Jm interfaceC0401Jm) {
        C0876Vb0 c0876Vb0 = (C0876Vb0) this;
        C0836Ub0 c0836Ub0 = c0876Vb0.y;
        AbstractC0273Gj0.o(c0836Ub0.j == null, "Already called setListener");
        AbstractC0273Gj0.k(interfaceC0401Jm, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        c0836Ub0.j = interfaceC0401Jm;
        if (this.q) {
            return;
        }
        c0876Vb0.z.x(this.r, null);
        this.r = null;
    }

    @Override // a.InterfaceC0319Hm
    public final void j(Tz0 tz0) {
        AbstractC0273Gj0.i(!tz0.e(), "Should not cancel with OK status");
        this.s = true;
        C3114rx c3114rx = ((C0876Vb0) this).z;
        c3114rx.getClass();
        AbstractC0966Xg0.c();
        try {
            synchronized (((C0876Vb0) c3114rx.b).y.v) {
                ((C0876Vb0) c3114rx.b).y.j(tz0, true, null);
            }
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // a.InterfaceC1891hA0
    public final boolean l() {
        return ((C0876Vb0) this).y.e() && !this.s;
    }

    @Override // a.InterfaceC0319Hm
    public final void r() {
        C0876Vb0 c0876Vb0 = (C0876Vb0) this;
        if (c0876Vb0.y.n) {
            return;
        }
        c0876Vb0.y.n = true;
        this.o.close();
    }
}
