package a;

/* renamed from: a.vH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3497vH extends AbstractC0545Mw implements InterfaceC1860gv0, InterfaceC2706oK, InterfaceC0823Tq, InterfaceC0257Gb0, InterfaceC3498vH0 {
    public static final OC C = new OC(7);
    public final C2928qH A;
    public C2779p B;
    public Z70 v;
    public final AJ w;
    public ZG x;
    public FV y;
    public AbstractC0173Ea0 z;

    public C3497vH(Z70 z70, int i, AJ aj) {
        this.v = z70;
        this.w = aj;
        C2928qH c2928qH = new C2928qH(i, new C3817y6(2, this, C3497vH.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 1), 4);
        L0(c2928qH);
        this.A = c2928qH;
    }

    @Override // a.U60
    public final void F0() {
        FV fv = this.y;
        if (fv != null) {
            fv.b();
        }
        this.y = null;
    }

    @Override // a.InterfaceC2706oK
    public final void H(AbstractC0173Ea0 abstractC0173Ea0) {
        C3611wH P0;
        this.z = abstractC0173Ea0;
        if (this.A.N0().a()) {
            if (!abstractC0173Ea0.S0().s) {
                C3611wH P02 = P0();
                if (P02 != null) {
                    P02.L0(null);
                    return;
                }
                return;
            }
            AbstractC0173Ea0 abstractC0173Ea02 = this.z;
            if (abstractC0173Ea02 == null || !abstractC0173Ea02.S0().s || (P0 = P0()) == null) {
                return;
            }
            P0.L0(this.z);
        }
    }

    public final void O0(Z70 z70, BP bp) {
        if (!this.s) {
            z70.c(bp);
            return;
        }
        InterfaceC3515vR interfaceC3515vR = (InterfaceC3515vR) ((C0451Ks) z0()).f837a.get(XC0.J);
        TS.q0(z0(), null, null, new C3269tH(z70, bp, interfaceC3515vR != null ? interfaceC3515vR.invokeOnCompletion(new EB(1, z70, bp)) : null, null), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Xn0, java.lang.Object] */
    @Override // a.InterfaceC0257Gb0
    public final void P() {
        ?? obj = new Object();
        AbstractC1429d7.S(this, new V5(14, obj, this));
        FV fv = (FV) obj.f1827a;
        if (this.A.N0().a()) {
            FV fv2 = this.y;
            if (fv2 != null) {
                fv2.b();
            }
            if (fv != null) {
                fv.a();
            } else {
                fv = null;
            }
            this.y = fv;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public final C3611wH P0() {
        InterfaceC3498vH0 interfaceC3498vH0;
        C3770xj c3770xj;
        if (!this.s) {
            return null;
        }
        OC oc = C3611wH.u;
        if (!this.f1550a.s) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u60 = this.f1550a.e;
        C2949qU T = LN0.T(this);
        loop0: while (true) {
            if (T == null) {
                interfaceC3498vH0 = null;
                break;
            }
            if ((((U60) T.K.f).d & 262144) != 0) {
                while (u60 != null) {
                    if ((u60.c & 262144) != 0) {
                        ?? r6 = 0;
                        AbstractC0545Mw abstractC0545Mw = u60;
                        while (abstractC0545Mw != 0) {
                            if (abstractC0545Mw instanceof InterfaceC3498vH0) {
                                interfaceC3498vH0 = (InterfaceC3498vH0) abstractC0545Mw;
                                if (oc.equals(interfaceC3498vH0.l())) {
                                    break loop0;
                                }
                            } else if ((abstractC0545Mw.c & 262144) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                U60 u602 = abstractC0545Mw.u;
                                int i = 0;
                                abstractC0545Mw = abstractC0545Mw;
                                r6 = r6;
                                while (u602 != null) {
                                    if ((u602.c & 262144) != 0) {
                                        i++;
                                        r6 = r6;
                                        if (i == 1) {
                                            abstractC0545Mw = u602;
                                        } else {
                                            if (r6 == 0) {
                                                r6 = new G80(new U60[16]);
                                            }
                                            if (abstractC0545Mw != 0) {
                                                r6.c(abstractC0545Mw);
                                                abstractC0545Mw = 0;
                                            }
                                            r6.c(u602);
                                        }
                                    }
                                    u602 = u602.f;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r6 = r6;
                                }
                                if (i == 1) {
                                }
                            }
                            abstractC0545Mw = LN0.o(r6);
                        }
                    }
                    u60 = u60.e;
                }
            }
            T = T.u();
            u60 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
        }
        if (interfaceC3498vH0 instanceof C3611wH) {
            return (C3611wH) interfaceC3498vH0;
        }
        return null;
    }

    public final void Q0(Z70 z70) {
        ZG zg;
        if (AQ.z(this.v, z70)) {
            return;
        }
        Z70 z702 = this.v;
        if (z702 != null && (zg = this.x) != null) {
            z702.c(new C1108aH(zg));
        }
        this.x = null;
        this.v = z70;
    }

    @Override // a.InterfaceC1860gv0
    public final void S(C1518dv0 c1518dv0) {
        boolean a2 = this.A.N0().a();
        ES[] esArr = AbstractC2884pv0.f3248a;
        C2998qv0 c2998qv0 = AbstractC2656nv0.k;
        ES es = AbstractC2884pv0.f3248a[4];
        c2998qv0.a(c1518dv0, Boolean.valueOf(a2));
        if (this.B == null) {
            this.B = new C2779p(this, 17);
        }
        c1518dv0.k(C1405cv0.v, new B0(null, this.B));
    }

    @Override // a.InterfaceC3498vH0
    public final Object l() {
        return C;
    }
}
