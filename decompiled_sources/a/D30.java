package a;

import java.util.List;

/* loaded from: classes.dex */
public final class D30 extends AbstractC0523Mh0 implements InterfaceC3926z30, InterfaceC3587w5, InterfaceC3364u70 {
    public boolean A;
    public boolean B;
    public boolean F;
    public float J;
    public boolean K;
    public AJ L;
    public float N;
    public boolean P;
    public final C3404uU f;
    public boolean l;
    public boolean o;
    public boolean p;
    public boolean r;
    public AJ t;
    public float u;
    public Object w;
    public boolean x;
    public boolean y;
    public boolean z;
    public int m = Integer.MAX_VALUE;
    public int n = Integer.MAX_VALUE;
    public EnumC2721oU q = EnumC2721oU.c;
    public long s = 0;
    public boolean v = true;
    public final C3062rU C = new C3062rU(this, 0);
    public final G80 D = new G80(new D30[16]);
    public boolean E = true;
    public long G = AbstractC0245Fr.b(0, 0, 15);
    public final C30 H = new C30(this, 1);
    public final C30 I = new C30(this, 0);
    public long M = 0;
    public final C30 O = new C30(this, 2);

    public D30(C3404uU c3404uU) {
        this.f = c3404uU;
    }

    public final void A0() {
        this.K = true;
        C3404uU c3404uU = this.f;
        C2949qU u = c3404uU.f3603a.u();
        float f = o().C;
        C2949qU c2949qU = c3404uU.f3603a;
        C3770xj c3770xj = c2949qU.K;
        for (AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) c3770xj.d; abstractC0173Ea0 != ((FO) c3770xj.c); abstractC0173Ea0 = abstractC0173Ea0.r) {
            AQ.G(abstractC0173Ea0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            f += ((C2151jU) abstractC0173Ea0).C;
        }
        if (f != this.J) {
            this.J = f;
            if (u != null) {
                u.N();
            }
            if (u != null) {
                u.C();
            }
        }
        if (this.x) {
            ((FO) c2949qU.K.c).f1();
        } else {
            if (u != null) {
                u.C();
            }
            r0();
            if (this.l && u != null) {
                u.V(false);
            }
        }
        if (u == null) {
            this.n = 0;
        } else if (!this.l) {
            C3404uU c3404uU2 = u.L;
            if (c3404uU2.d == EnumC2493mU.c) {
                if (this.n != Integer.MAX_VALUE) {
                    AbstractC3967zO.b("Place was called on a node which was placed already");
                }
                int i = c3404uU2.i;
                this.n = i;
                c3404uU2.i = i + 1;
            }
        }
        v();
    }

    public final void B0(long j, float f, AJ aj) {
        C3404uU c3404uU = this.f;
        if (c3404uU.f3603a.U) {
            AbstractC3967zO.a("place is called on a deactivated node");
        }
        c3404uU.d = EnumC2493mU.c;
        boolean z = !this.p;
        this.s = j;
        this.u = f;
        this.t = aj;
        this.p = true;
        this.K = false;
        C2949qU c2949qU = c3404uU.f3603a;
        J6 j6 = (J6) AbstractC3290tU.a(c2949qU);
        j6.getRectManager().f(c2949qU, j, z);
        if (this.A || !this.x) {
            this.C.g = false;
            c3404uU.d(false);
            this.L = aj;
            this.M = j;
            this.N = f;
            C3191se0 snapshotObserver = j6.getSnapshotObserver();
            snapshotObserver.a(c2949qU, snapshotObserver.f, this.O);
        } else {
            AbstractC0173Ea0 a2 = c3404uU.a();
            a2.i1(C2830pP.c(j, a2.e), f, aj);
            A0();
        }
        c3404uU.d = EnumC2493mU.e;
    }

    public final boolean C0(long j) {
        C3404uU c3404uU = this.f;
        if (c3404uU.f3603a.U) {
            AbstractC3967zO.a("measure is called on a deactivated node");
        }
        C2949qU c2949qU = c3404uU.f3603a;
        InterfaceC2850pe0 a2 = AbstractC3290tU.a(c2949qU);
        C2949qU u = c2949qU.u();
        boolean z = true;
        c2949qU.J = c2949qU.J || (u != null && u.J);
        if (!c2949qU.r() && C0204Er.b(this.d, j)) {
            ((J6) a2).o(c2949qU, false);
            c2949qU.Y();
            return false;
        }
        this.C.f = false;
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((C2949qU) objArr[i2]).L.p.C.c = false;
        }
        this.o = true;
        long j2 = c3404uU.a().c;
        p0(j);
        EnumC2493mU enumC2493mU = c3404uU.d;
        EnumC2493mU enumC2493mU2 = EnumC2493mU.e;
        if (enumC2493mU != enumC2493mU2) {
            AbstractC3967zO.b("layout state is not idle before measure starts");
        }
        this.G = j;
        EnumC2493mU enumC2493mU3 = EnumC2493mU.f2986a;
        c3404uU.d = enumC2493mU3;
        this.z = false;
        C3191se0 snapshotObserver = ((J6) AbstractC3290tU.a(c2949qU)).getSnapshotObserver();
        snapshotObserver.a(c2949qU, snapshotObserver.c, this.H);
        if (c3404uU.d == enumC2493mU3) {
            this.A = true;
            this.B = true;
            c3404uU.d = enumC2493mU2;
        }
        if (C3741xP.a(c3404uU.a().c, j2) && c3404uU.a().f980a == this.f980a && c3404uU.a().b == this.b) {
            z = false;
        }
        m0((c3404uU.a().b & 4294967295L) | (c3404uU.a().f980a << 32));
        return z;
    }

    @Override // a.InterfaceC3926z30
    public final int X(int i) {
        C3404uU c3404uU = this.f;
        if (!AbstractC3584w30.u(c3404uU.f3603a)) {
            z0();
            return c3404uU.a().X(i);
        }
        DZ dz = c3404uU.q;
        AQ.F(dz);
        return dz.X(i);
    }

    @Override // a.InterfaceC3587w5
    public final C3062rU a() {
        return this.C;
    }

    @Override // a.InterfaceC3587w5
    public final void a0() {
        C2949qU.W(this.f.f3603a, false, 7);
    }

    @Override // a.InterfaceC3926z30
    public final int c0(int i) {
        C3404uU c3404uU = this.f;
        if (!AbstractC3584w30.u(c3404uU.f3603a)) {
            z0();
            return c3404uU.a().c0(i);
        }
        DZ dz = c3404uU.q;
        AQ.F(dz);
        return dz.c0(i);
    }

    @Override // a.InterfaceC3926z30
    public final AbstractC0523Mh0 e(long j) {
        EnumC2721oU enumC2721oU;
        C3404uU c3404uU = this.f;
        C2949qU c2949qU = c3404uU.f3603a;
        EnumC2721oU enumC2721oU2 = c2949qU.H;
        EnumC2721oU enumC2721oU3 = EnumC2721oU.c;
        if (enumC2721oU2 == enumC2721oU3) {
            c2949qU.c();
        }
        if (AbstractC3584w30.u(c3404uU.f3603a)) {
            DZ dz = c3404uU.q;
            AQ.F(dz);
            dz.o = enumC2721oU3;
            dz.e(j);
        }
        C2949qU c2949qU2 = c3404uU.f3603a;
        C2949qU u = c2949qU2.u();
        if (u != null) {
            if (this.q != enumC2721oU3 && !c2949qU2.J) {
                AbstractC3967zO.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            C3404uU c3404uU2 = u.L;
            int ordinal = c3404uU2.d.ordinal();
            if (ordinal == 0) {
                enumC2721oU = EnumC2721oU.f3150a;
            } else {
                if (ordinal != 2) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + c3404uU2.d);
                }
                enumC2721oU = EnumC2721oU.b;
            }
            this.q = enumC2721oU;
        } else {
            this.q = enumC2721oU3;
        }
        C0(j);
        return this;
    }

    @Override // a.InterfaceC3926z30
    public final int e0(int i) {
        C3404uU c3404uU = this.f;
        if (!AbstractC3584w30.u(c3404uU.f3603a)) {
            z0();
            return c3404uU.a().e0(i);
        }
        DZ dz = c3404uU.q;
        AQ.F(dz);
        return dz.e0(i);
    }

    @Override // a.InterfaceC3926z30
    public final int f(int i) {
        C3404uU c3404uU = this.f;
        if (!AbstractC3584w30.u(c3404uU.f3603a)) {
            z0();
            return c3404uU.a().f(i);
        }
        DZ dz = c3404uU.q;
        AQ.F(dz);
        return dz.f(i);
    }

    @Override // a.AbstractC0523Mh0
    public final int f0(C2028iM c2028iM) {
        C3404uU c3404uU = this.f;
        C2949qU u = c3404uU.f3603a.u();
        EnumC2493mU enumC2493mU = u != null ? u.L.d : null;
        EnumC2493mU enumC2493mU2 = EnumC2493mU.f2986a;
        C3062rU c3062rU = this.C;
        if (enumC2493mU == enumC2493mU2) {
            c3062rU.c = true;
        } else {
            C2949qU u2 = c3404uU.f3603a.u();
            if ((u2 != null ? u2.L.d : null) == EnumC2493mU.c) {
                c3062rU.d = true;
            }
        }
        this.r = true;
        int f0 = c3404uU.a().f0(c2028iM);
        this.r = false;
        return f0;
    }

    @Override // a.AbstractC0523Mh0
    public final int h0() {
        return this.f.a().h0();
    }

    @Override // a.AbstractC0523Mh0
    public final int i0() {
        return this.f.a().i0();
    }

    @Override // a.AbstractC0523Mh0, a.InterfaceC3926z30
    public final Object k() {
        return this.w;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    @Override // a.AbstractC0523Mh0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l0(long r9, float r11, a.AJ r12) {
        /*
            r8 = this;
            r0 = 1
            r8.y = r0
            long r1 = r8.s
            boolean r1 = a.C2830pP.a(r9, r1)
            r2 = 0
            a.uU r3 = r8.f
            if (r1 == 0) goto L12
            boolean r1 = r8.P
            if (r1 == 0) goto L25
        L12:
            boolean r1 = r3.k
            if (r1 != 0) goto L1e
            boolean r1 = r3.j
            if (r1 != 0) goto L1e
            boolean r1 = r8.P
            if (r1 == 0) goto L22
        L1e:
            r8.A = r0
            r8.P = r2
        L22:
            r8.y0()
        L25:
            a.DZ r1 = r3.q
            if (r1 == 0) goto L47
            a.uU r4 = r1.f
            a.qU r5 = r4.f3603a
            boolean r5 = a.AbstractC3584w30.u(r5)
            if (r5 == 0) goto L35
            r1 = r0
            goto L43
        L35:
            a.BZ r1 = r1.v
            a.BZ r5 = a.BZ.c
            if (r1 != r5) goto L41
            boolean r1 = r4.b
            if (r1 != 0) goto L41
            r4.c = r0
        L41:
            boolean r1 = r4.c
        L43:
            if (r1 != r0) goto L47
            r1 = r0
            goto L48
        L47:
            r1 = r2
        L48:
            if (r1 == 0) goto L85
            a.Ea0 r1 = r3.a()
            a.Ea0 r1 = r1.s
            a.qU r4 = r3.f3603a
            if (r1 == 0) goto L58
            a.yZ r1 = r1.n
            if (r1 != 0) goto L62
        L58:
            a.pe0 r1 = a.AbstractC3290tU.a(r4)
            a.J6 r1 = (a.J6) r1
            a.Lh0 r1 = r1.getPlacementScope()
        L62:
            a.DZ r5 = r3.q
            a.AQ.F(r5)
            a.qU r4 = r4.u()
            if (r4 == 0) goto L71
            a.uU r4 = r4.L
            r4.h = r2
        L71:
            r4 = 2147483647(0x7fffffff, float:NaN)
            r5.n = r4
            r4 = 32
            long r6 = r9 >> r4
            int r4 = (int) r6
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r6 = r6 & r9
            int r6 = (int) r6
            a.AbstractC0474Lh0.d(r1, r5, r4, r6)
        L85:
            a.DZ r1 = r3.q
            if (r1 == 0) goto L8e
            boolean r1 = r1.q
            if (r1 != 0) goto L8e
            goto L8f
        L8e:
            r0 = r2
        L8f:
            if (r0 == 0) goto L96
            java.lang.String r0 = "Error: Placement happened before lookahead."
            a.AbstractC3967zO.b(r0)
        L96:
            r8.B0(r9, r11, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.D30.l0(long, float, a.AJ):void");
    }

    @Override // a.InterfaceC3364u70
    public final void m(boolean z) {
        C3404uU c3404uU = this.f;
        if (z != c3404uU.a().f) {
            c3404uU.a().f = z;
            this.P = true;
        }
    }

    @Override // a.InterfaceC3587w5
    public final void n(G g) {
        G80 y = this.f.f3603a.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            g.invoke(((C2949qU) objArr[i2]).L.p);
        }
    }

    @Override // a.InterfaceC3587w5
    public final FO o() {
        return (FO) this.f.f3603a.K.c;
    }

    public final List q0() {
        C3404uU c3404uU = this.f;
        c3404uU.f3603a.e0();
        boolean z = this.E;
        G80 g80 = this.D;
        if (!z) {
            return g80.g();
        }
        C2949qU c2949qU = c3404uU.f3603a;
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            if (g80.c <= i2) {
                g80.c(c2949qU2.L.p);
            } else {
                D30 d30 = c2949qU2.L.p;
                Object[] objArr2 = g80.f465a;
                Object obj = objArr2[i2];
                objArr2[i2] = d30;
            }
        }
        g80.m(((D80) c2949qU.o()).f240a.c, g80.c);
        this.E = false;
        return g80.g();
    }

    public final void r0() {
        boolean z = this.x;
        this.x = true;
        C2949qU c2949qU = this.f.f3603a;
        if (!z) {
            ((FO) c2949qU.K.c).f1();
            if (c2949qU.r()) {
                C2949qU.W(c2949qU, true, 6);
            } else if (c2949qU.L.e) {
                C2949qU.U(c2949qU, true, 6);
            }
        }
        C3770xj c3770xj = c2949qU.K;
        AbstractC0173Ea0 abstractC0173Ea0 = ((FO) c3770xj.c).r;
        for (AbstractC0173Ea0 abstractC0173Ea02 = (AbstractC0173Ea0) c3770xj.d; !AQ.z(abstractC0173Ea02, abstractC0173Ea0) && abstractC0173Ea02 != null; abstractC0173Ea02 = abstractC0173Ea02.r) {
            if (abstractC0173Ea02.J) {
                abstractC0173Ea02.Z0();
            }
        }
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            if (c2949qU2.v() != Integer.MAX_VALUE) {
                c2949qU2.L.p.r0();
                C2949qU.X(c2949qU2);
            }
        }
    }

    @Override // a.InterfaceC3587w5
    public final void requestLayout() {
        this.f.f3603a.V(false);
    }

    @Override // a.InterfaceC3587w5
    public final InterfaceC3587w5 s() {
        C3404uU c3404uU;
        C2949qU u = this.f.f3603a.u();
        if (u == null || (c3404uU = u.L) == null) {
            return null;
        }
        return c3404uU.p;
    }

    public final void u0() {
        if (this.x) {
            this.x = false;
            C3404uU c3404uU = this.f;
            C3770xj c3770xj = c3404uU.f3603a.K;
            AbstractC0173Ea0 abstractC0173Ea0 = ((FO) c3770xj.c).r;
            for (AbstractC0173Ea0 abstractC0173Ea02 = (AbstractC0173Ea0) c3770xj.d; !AQ.z(abstractC0173Ea02, abstractC0173Ea0) && abstractC0173Ea02 != null; abstractC0173Ea02 = abstractC0173Ea02.r) {
                U60 U0 = abstractC0173Ea02.U0(AbstractC0214Fa0.g(1048576));
                if (U0 != null && (U0.f1550a.d & 1048576) != 0) {
                    boolean g = AbstractC0214Fa0.g(1048576);
                    U60 S0 = abstractC0173Ea02.S0();
                    if (g || (S0 = S0.e) != null) {
                        for (U60 U02 = abstractC0173Ea02.U0(g); U02 != null && (U02.d & 1048576) != 0; U02 = U02.f) {
                            if ((U02.c & 1048576) != 0) {
                                U60 u60 = U02;
                                G80 g80 = null;
                                while (u60 != null) {
                                    if ((u60.c & 1048576) != 0 && (u60 instanceof AbstractC0545Mw)) {
                                        int i = 0;
                                        for (U60 u602 = ((AbstractC0545Mw) u60).u; u602 != null; u602 = u602.f) {
                                            if ((u602.c & 1048576) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    u60 = u602;
                                                } else {
                                                    if (g80 == null) {
                                                        g80 = new G80(new U60[16]);
                                                    }
                                                    if (u60 != null) {
                                                        g80.c(u60);
                                                        u60 = null;
                                                    }
                                                    g80.c(u602);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    u60 = LN0.o(g80);
                                }
                            }
                            if (U02 == S0) {
                                break;
                            }
                        }
                    }
                }
                if (abstractC0173Ea02.K != null) {
                    abstractC0173Ea02.o1(null, false);
                    abstractC0173Ea02.q.V(false);
                }
            }
            G80 y = c3404uU.f3603a.y();
            Object[] objArr = y.f465a;
            int i2 = y.c;
            for (int i3 = 0; i3 < i2; i3++) {
                ((C2949qU) objArr[i3]).L.p.u0();
            }
        }
    }

    @Override // a.InterfaceC3587w5
    public final void v() {
        this.F = true;
        C3062rU c3062rU = this.C;
        c3062rU.h();
        boolean z = this.A;
        C3404uU c3404uU = this.f;
        if (z) {
            G80 y = c3404uU.f3603a.y();
            Object[] objArr = y.f465a;
            int i = y.c;
            for (int i2 = 0; i2 < i; i2++) {
                C2949qU c2949qU = (C2949qU) objArr[i2];
                if (c2949qU.r() && c2949qU.L.p.q == EnumC2721oU.f3150a && C2949qU.P(c2949qU)) {
                    C2949qU.W(c3404uU.f3603a, false, 7);
                }
            }
        }
        if (this.B || (!this.r && !o().m && this.A)) {
            this.A = false;
            EnumC2493mU enumC2493mU = c3404uU.d;
            c3404uU.d = EnumC2493mU.c;
            c3404uU.e(false);
            C2949qU c2949qU2 = c3404uU.f3603a;
            C3191se0 snapshotObserver = ((J6) AbstractC3290tU.a(c2949qU2)).getSnapshotObserver();
            snapshotObserver.a(c2949qU2, snapshotObserver.e, this.I);
            c3404uU.d = enumC2493mU;
            if (o().m && c3404uU.j) {
                requestLayout();
            }
            this.B = false;
        }
        if (c3062rU.d) {
            c3062rU.e = true;
        }
        if (c3062rU.b && c3062rU.e()) {
            c3062rU.g();
        }
        this.F = false;
    }

    @Override // a.InterfaceC3587w5
    public final boolean y() {
        return this.x;
    }

    public final void y0() {
        C3404uU c3404uU = this.f;
        if (c3404uU.l > 0) {
            G80 y = c3404uU.f3603a.y();
            Object[] objArr = y.f465a;
            int i = y.c;
            for (int i2 = 0; i2 < i; i2++) {
                C2949qU c2949qU = (C2949qU) objArr[i2];
                C3404uU c3404uU2 = c2949qU.L;
                boolean z = c3404uU2.j;
                D30 d30 = c3404uU2.p;
                if ((z || c3404uU2.k) && !d30.A) {
                    c2949qU.V(false);
                }
                d30.y0();
            }
        }
    }

    public final void z0() {
        C3404uU c3404uU = this.f;
        C2949qU.W(c3404uU.f3603a, false, 7);
        C2949qU c2949qU = c3404uU.f3603a;
        C2949qU u = c2949qU.u();
        if (u == null || c2949qU.H != EnumC2721oU.c) {
            return;
        }
        int ordinal = u.L.d.ordinal();
        c2949qU.H = ordinal != 0 ? ordinal != 2 ? u.H : EnumC2721oU.b : EnumC2721oU.f3150a;
    }
}
