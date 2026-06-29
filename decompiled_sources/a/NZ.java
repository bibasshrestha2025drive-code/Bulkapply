package a;

import android.view.View;

/* loaded from: classes.dex */
public final class NZ extends U60 implements InterfaceC2706oK, InterfaceC1208bA, InterfaceC1860gv0, InterfaceC0257Gb0 {
    public float A;
    public boolean B;
    public InterfaceC1152ai0 C;
    public View D;
    public InterfaceC1029Yw E;
    public InterfaceC1048Zh0 F;
    public C1749fx H;
    public C3741xP J;
    public C2401li K;
    public C3248t60 t;
    public AJ u;
    public AJ v;
    public float w;
    public boolean x;
    public long y;
    public float z;
    public final C2284kg0 G = new C2284kg0(null, XC0.N);
    public long I = 9205357640488583168L;

    public NZ(C3248t60 c3248t60, AJ aj, AJ aj2, float f, boolean z, long j, float f2, float f3, boolean z2, InterfaceC1152ai0 interfaceC1152ai0) {
        this.t = c3248t60;
        this.u = aj;
        this.v = aj2;
        this.w = f;
        this.x = z;
        this.y = j;
        this.z = f2;
        this.A = f3;
        this.B = z2;
        this.C = interfaceC1152ai0;
    }

    @Override // a.U60
    public final void D0() {
        P();
        this.K = AbstractC2883pv.c(0, 7, null);
        TS.q0(z0(), null, EnumC0165Dt.d, new MZ(this, null), 1);
    }

    @Override // a.U60
    public final void E0() {
        InterfaceC1048Zh0 interfaceC1048Zh0 = this.F;
        if (interfaceC1048Zh0 != null) {
            ((C1266bi0) interfaceC1048Zh0).b();
        }
        this.F = null;
    }

    @Override // a.InterfaceC2706oK
    public final void H(AbstractC0173Ea0 abstractC0173Ea0) {
        this.G.setValue(abstractC0173Ea0);
    }

    public final long L0() {
        if (this.H == null) {
            this.H = AbstractC0107Ci0.s(new LZ(this, 0));
        }
        C1749fx c1749fx = this.H;
        if (c1749fx != null) {
            return ((C0380Jb0) c1749fx.getValue()).f736a;
        }
        return 9205357640488583168L;
    }

    public final void M0() {
        InterfaceC1048Zh0 interfaceC1048Zh0 = this.F;
        if (interfaceC1048Zh0 != null) {
            ((C1266bi0) interfaceC1048Zh0).b();
        }
        View view = this.D;
        if (view == null) {
            view = AbstractC3626wO0.F(this);
        }
        View view2 = view;
        this.D = view2;
        InterfaceC1029Yw interfaceC1029Yw = this.E;
        if (interfaceC1029Yw == null) {
            interfaceC1029Yw = LN0.T(this).D;
        }
        InterfaceC1029Yw interfaceC1029Yw2 = interfaceC1029Yw;
        this.E = interfaceC1029Yw2;
        this.F = this.C.a(view2, this.x, this.y, this.z, this.A, this.B, interfaceC1029Yw2, this.w);
        O0();
    }

    public final void N0() {
        InterfaceC1029Yw interfaceC1029Yw = this.E;
        if (interfaceC1029Yw == null) {
            interfaceC1029Yw = LN0.T(this).D;
            this.E = interfaceC1029Yw;
        }
        long j = ((C0380Jb0) this.t.invoke(interfaceC1029Yw)).f736a;
        long j2 = 9205357640488583168L;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (L0() & 9223372034707292159L) == 9205357640488583168L) {
            this.I = 9205357640488583168L;
            InterfaceC1048Zh0 interfaceC1048Zh0 = this.F;
            if (interfaceC1048Zh0 != null) {
                ((C1266bi0) interfaceC1048Zh0).b();
                return;
            }
            return;
        }
        this.I = C0380Jb0.e(L0(), j);
        AJ aj = this.u;
        if (aj != null) {
            long j3 = ((C0380Jb0) aj.invoke(interfaceC1029Yw)).f736a;
            C0380Jb0 c0380Jb0 = new C0380Jb0(j3);
            if ((j3 & 9223372034707292159L) == 9205357640488583168L) {
                c0380Jb0 = null;
            }
            if (c0380Jb0 != null) {
                j2 = C0380Jb0.e(L0(), c0380Jb0.f736a);
            }
        }
        long j4 = j2;
        if (this.F == null) {
            M0();
        }
        InterfaceC1048Zh0 interfaceC1048Zh02 = this.F;
        if (interfaceC1048Zh02 != null) {
            interfaceC1048Zh02.a(this.I, j4, this.w);
        }
        O0();
    }

    public final void O0() {
        InterfaceC1029Yw interfaceC1029Yw;
        InterfaceC1048Zh0 interfaceC1048Zh0 = this.F;
        if (interfaceC1048Zh0 == null || (interfaceC1029Yw = this.E) == null) {
            return;
        }
        C1266bi0 c1266bi0 = (C1266bi0) interfaceC1048Zh0;
        long c = c1266bi0.c();
        C3741xP c3741xP = this.J;
        if (c3741xP != null && c == c3741xP.f3833a) {
            return;
        }
        AJ aj = this.v;
        if (aj != null) {
            aj.invoke(new C2777oz(interfaceC1029Yw.x(PF.A(c1266bi0.c()))));
        }
        this.J = new C3741xP(c1266bi0.c());
    }

    @Override // a.InterfaceC0257Gb0
    public final void P() {
        AbstractC1429d7.S(this, new LZ(this, 2));
    }

    @Override // a.InterfaceC1860gv0
    public final void S(C1518dv0 c1518dv0) {
        c1518dv0.k(OZ.f1127a, new LZ(this, 1));
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        c3176sU.a();
        C2401li c2401li = this.K;
        if (c2401li != null) {
            c2401li.h(KI0.f800a);
        }
    }
}
