package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* renamed from: a.jU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2151jU extends AbstractC0173Ea0 {
    public static final C1544e8 S;
    public InterfaceC1925hU Q;
    public C2039iU R;

    static {
        C1544e8 g = Yv0.g();
        int i = C0698Qn.i;
        g.i(C0698Qn.f);
        g.o(1.0f);
        g.p(1);
        S = g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2151jU(C2949qU c2949qU, InterfaceC1925hU interfaceC1925hU) {
        super(c2949qU);
        this.Q = interfaceC1925hU;
        this.R = c2949qU.m != null ? new C2039iU(this) : null;
        if ((((U60) interfaceC1925hU).f1550a.c & UserVerificationMethods.USER_VERIFY_NONE) != 0) {
            throw new ClassCastException();
        }
    }

    @Override // a.AbstractC0173Ea0
    public final void M0() {
        if (this.R == null) {
            this.R = new C2039iU(this);
        }
    }

    @Override // a.AbstractC0173Ea0
    public final AbstractC3979zZ Q0() {
        return this.R;
    }

    @Override // a.AbstractC0173Ea0
    public final U60 S0() {
        return ((U60) this.Q).f1550a;
    }

    @Override // a.InterfaceC3926z30
    public final int X(int i) {
        InterfaceC1925hU interfaceC1925hU = this.Q;
        AbstractC0173Ea0 abstractC0173Ea0 = this.r;
        AQ.F(abstractC0173Ea0);
        return interfaceC1925hU.v(this, abstractC0173Ea0, i);
    }

    @Override // a.InterfaceC3926z30
    public final int c0(int i) {
        InterfaceC1925hU interfaceC1925hU = this.Q;
        AbstractC0173Ea0 abstractC0173Ea0 = this.r;
        AQ.F(abstractC0173Ea0);
        return interfaceC1925hU.X(this, abstractC0173Ea0, i);
    }

    @Override // a.InterfaceC3926z30
    public final AbstractC0523Mh0 e(long j) {
        p0(j);
        InterfaceC1925hU interfaceC1925hU = this.Q;
        AbstractC0173Ea0 abstractC0173Ea0 = this.r;
        AQ.F(abstractC0173Ea0);
        k1(interfaceC1925hU.e(this, abstractC0173Ea0, j));
        e1();
        return this;
    }

    @Override // a.InterfaceC3926z30
    public final int e0(int i) {
        InterfaceC1925hU interfaceC1925hU = this.Q;
        AbstractC0173Ea0 abstractC0173Ea0 = this.r;
        AQ.F(abstractC0173Ea0);
        return interfaceC1925hU.f0(this, abstractC0173Ea0, i);
    }

    @Override // a.InterfaceC3926z30
    public final int f(int i) {
        InterfaceC1925hU interfaceC1925hU = this.Q;
        AbstractC0173Ea0 abstractC0173Ea0 = this.r;
        AQ.F(abstractC0173Ea0);
        return interfaceC1925hU.c0(this, abstractC0173Ea0, i);
    }

    @Override // a.AbstractC0173Ea0
    public final void h1(InterfaceC0931Wj interfaceC0931Wj, NK nk) {
        AbstractC0173Ea0 abstractC0173Ea0 = this.r;
        AQ.F(abstractC0173Ea0);
        abstractC0173Ea0.K0(interfaceC0931Wj, nk);
        if (((J6) AbstractC3290tU.a(this.q)).getShowLayoutBounds()) {
            long j = this.c;
            interfaceC0931Wj.r(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, S);
        }
    }

    @Override // a.AbstractC0523Mh0
    public final void l0(long j, float f, AJ aj) {
        i1(j, f, aj);
        if (this.l) {
            return;
        }
        f1();
        B0().b();
        AQ.F(this.r);
    }

    @Override // a.AbstractC3751xZ
    public final int q0(C2028iM c2028iM) {
        C2039iU c2039iU = this.R;
        if (c2039iU == null) {
            return AbstractC1694fR.p(this, c2028iM);
        }
        C2001i80 c2001i80 = c2039iU.v;
        int d = c2001i80.d(c2028iM);
        if (d >= 0) {
            return c2001i80.c[d];
        }
        return Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r1(InterfaceC1925hU interfaceC1925hU) {
        if (!interfaceC1925hU.equals(this.Q) && (((U60) interfaceC1925hU).f1550a.c & UserVerificationMethods.USER_VERIFY_NONE) != 0) {
            throw new ClassCastException();
        }
        this.Q = interfaceC1925hU;
    }
}
