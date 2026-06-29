package a;

/* loaded from: classes.dex */
public final class B30 {

    /* renamed from: a, reason: collision with root package name */
    public final C2949qU f85a;
    public boolean c;
    public boolean d;
    public C0204Er i;
    public final HO b = new HO(12);
    public final C1140ac0 e = new C1140ac0(1);
    public final G80 f = new G80(new C2949qU[16]);
    public final long g = 1;
    public final G80 h = new G80(new A30[16]);

    public B30(C2949qU c2949qU) {
        this.f85a = c2949qU;
    }

    public static boolean b(C2949qU c2949qU, C0204Er c0204Er) {
        boolean B0;
        C2949qU c2949qU2 = c2949qU.m;
        if (c2949qU2 == null) {
            return false;
        }
        C3404uU c3404uU = c2949qU.L;
        if (c0204Er != null) {
            if (c2949qU2 != null) {
                DZ dz = c3404uU.q;
                AQ.F(dz);
                B0 = dz.B0(c0204Er.f365a);
            }
            B0 = false;
        } else {
            DZ dz2 = c3404uU.q;
            C0204Er c0204Er2 = dz2 != null ? dz2.s : null;
            if (c0204Er2 != null && c2949qU2 != null) {
                AQ.F(dz2);
                B0 = dz2.B0(c0204Er2.f365a);
            }
            B0 = false;
        }
        C2949qU u = c2949qU.u();
        if (B0 && u != null) {
            if (u.m == null) {
                C2949qU.W(u, false, 3);
            } else if (c2949qU.s() == EnumC2721oU.f3150a) {
                C2949qU.U(u, false, 3);
            } else if (c2949qU.s() == EnumC2721oU.b) {
                u.T(false);
            }
        }
        return B0;
    }

    public static boolean c(C2949qU c2949qU, C0204Er c0204Er) {
        boolean O = c0204Er != null ? c2949qU.O(c0204Er) : C2949qU.P(c2949qU);
        C2949qU u = c2949qU.u();
        if (O && u != null) {
            EnumC2721oU enumC2721oU = c2949qU.L.p.q;
            if (enumC2721oU == EnumC2721oU.f3150a) {
                C2949qU.W(u, false, 3);
            } else if (enumC2721oU == EnumC2721oU.b) {
                u.V(false);
            }
        }
        return O;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0017, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
    
        r2 = r2.u();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r2 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0027, code lost:
    
        if (r2.I() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0029, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x002b, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2:0x0004, code lost:
    
        if (r2.r() != false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (i(r2) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        r0 = r2.u();
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0012, code lost:
    
        r0 = r0.L.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0 != a.EnumC2493mU.f2986a) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean h(a.C2949qU r2) {
        /*
            boolean r0 = r2.r()
            if (r0 == 0) goto L2b
        L6:
            boolean r0 = i(r2)
            if (r0 != 0) goto L1c
            a.qU r0 = r2.u()
            if (r0 == 0) goto L17
            a.uU r0 = r0.L
            a.mU r0 = r0.d
            goto L18
        L17:
            r0 = 0
        L18:
            a.mU r1 = a.EnumC2493mU.f2986a
            if (r0 != r1) goto L2b
        L1c:
            a.qU r2 = r2.u()
            if (r2 != 0) goto L23
            goto L2b
        L23:
            boolean r0 = r2.I()
            if (r0 == 0) goto L6
            r2 = 1
            goto L2c
        L2b:
            r2 = 0
        L2c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: a.B30.h(a.qU):boolean");
    }

    public static boolean i(C2949qU c2949qU) {
        D30 d30 = c2949qU.L.p;
        return d30.q == EnumC2721oU.f3150a || d30.C.e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0025, code lost:
    
        if (r4 < r7) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r7) {
        /*
            r6 = this;
            a.ac0 r0 = r6.e
            r1 = 1
            if (r7 == 0) goto L13
            java.lang.Object r7 = r0.b
            a.G80 r7 = (a.G80) r7
            r7.h()
            a.qU r2 = r6.f85a
            r7.c(r2)
            r2.T = r1
        L13:
            a.sH r7 = a.C3155sH.d
            java.lang.Object r2 = r0.b
            a.G80 r2 = (a.G80) r2
            r2.o(r7)
            int r7 = r2.c
            java.lang.Object r3 = r0.c
            a.qU[] r3 = (a.C2949qU[]) r3
            if (r3 == 0) goto L27
            int r4 = r3.length
            if (r4 >= r7) goto L2f
        L27:
            r3 = 16
            int r3 = java.lang.Math.max(r3, r7)
            a.qU[] r3 = new a.C2949qU[r3]
        L2f:
            r4 = 0
            r0.c = r4
            r4 = 0
        L33:
            if (r4 >= r7) goto L3e
            java.lang.Object[] r5 = r2.f465a
            r5 = r5[r4]
            r3[r4] = r5
            int r4 = r4 + 1
            goto L33
        L3e:
            r2.h()
            int r7 = r7 - r1
        L42:
            r1 = -1
            if (r1 >= r7) goto L54
            r1 = r3[r7]
            a.AQ.F(r1)
            boolean r2 = r1.T
            if (r2 == 0) goto L51
            a.C1140ac0.o(r1)
        L51:
            int r7 = r7 + (-1)
            goto L42
        L54:
            r0.c = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.B30.a(boolean):void");
    }

    public final void d() {
        G80 g80 = this.h;
        int i = g80.c;
        if (i != 0) {
            Object[] objArr = g80.f465a;
            for (int i2 = 0; i2 < i; i2++) {
                A30 a30 = (A30) objArr[i2];
                if (a30.f8a.H()) {
                    boolean z = a30.b;
                    boolean z2 = a30.c;
                    C2949qU c2949qU = a30.f8a;
                    if (z) {
                        C2949qU.U(c2949qU, z2, 2);
                    } else {
                        C2949qU.W(c2949qU, z2, 2);
                    }
                }
            }
            g80.h();
        }
    }

    public final void e(C2949qU c2949qU) {
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            if (AQ.z(c2949qU2.J(), Boolean.TRUE) && !c2949qU2.U) {
                if (((C3726xH0) ((P7) this.b.b).b).contains(c2949qU2)) {
                    c2949qU2.K();
                }
                e(c2949qU2);
            }
        }
    }

    public final void f(C2949qU c2949qU, boolean z) {
        if (!this.c) {
            AbstractC3967zO.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? c2949qU.L.e : c2949qU.r()) {
            AbstractC3967zO.a("node not yet measured");
        }
        g(c2949qU, z);
    }

    public final void g(C2949qU c2949qU, boolean z) {
        DZ dz;
        C3062rU c3062rU;
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            if ((!z && i(c2949qU2)) || (z && (c2949qU2.s() == EnumC2721oU.f3150a || ((dz = c2949qU2.L.q) != null && (c3062rU = dz.w) != null && c3062rU.e())))) {
                boolean u = AbstractC3584w30.u(c2949qU2);
                C3404uU c3404uU = c2949qU2.L;
                if (u && !z) {
                    if (c3404uU.e && ((C3726xH0) ((P7) this.b.b).b).contains(c2949qU2)) {
                        m(c2949qU2, true, false);
                    } else {
                        f(c2949qU2, true);
                    }
                }
                if (z ? c3404uU.e : c2949qU2.r()) {
                    m(c2949qU2, z, false);
                }
                if (!(z ? c3404uU.e : c2949qU2.r())) {
                    g(c2949qU2, z);
                }
            }
        }
        if (z ? c2949qU.L.e : c2949qU.r()) {
            m(c2949qU, z, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v2, types: [a.U60] */
    public final boolean j(F6 f6) {
        boolean z;
        U60 u60;
        U60 u602;
        C2949qU c2949qU;
        HO ho = this.b;
        C2949qU c2949qU2 = this.f85a;
        if (!c2949qU2.H()) {
            AbstractC3967zO.a("performMeasureAndLayout called with unattached root");
        }
        if (!c2949qU2.I()) {
            AbstractC3967zO.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            AbstractC3967zO.a("performMeasureAndLayout called during measure layout");
        }
        int i = 0;
        boolean z2 = false;
        boolean z3 = false;
        if (this.i != null) {
            this.c = true;
            this.d = true;
            try {
                if (ho.D()) {
                    z = false;
                    while (true) {
                        boolean D = ho.D();
                        P7 p7 = (P7) ho.b;
                        if (!D) {
                            break;
                        }
                        boolean isEmpty = ((C3726xH0) p7.b).isEmpty();
                        boolean z4 = !isEmpty;
                        if (isEmpty) {
                            P7 p72 = (P7) ho.c;
                            C2949qU c2949qU3 = (C2949qU) ((C3726xH0) p72.b).first();
                            p72.A(c2949qU3);
                            c2949qU = c2949qU3;
                        } else {
                            c2949qU = (C2949qU) ((C3726xH0) p7.b).first();
                            p7.A(c2949qU);
                        }
                        boolean m = m(c2949qU, z4, true);
                        if (c2949qU == c2949qU2 && m) {
                            z = true;
                        }
                    }
                    if (f6 != null) {
                        f6.invoke();
                    }
                } else {
                    z = false;
                }
            } finally {
                this.c = false;
                this.d = false;
            }
        } else {
            z = false;
        }
        G80 g80 = this.f;
        Object[] objArr = g80.f465a;
        int i2 = g80.c;
        int i3 = 0;
        while (i3 < i2) {
            C3770xj c3770xj = ((C2949qU) objArr[i3]).K;
            FO fo = (FO) c3770xj.c;
            boolean g = AbstractC0214Fa0.g(128);
            if (g) {
                u60 = fo.Q;
            } else {
                u60 = fo.Q.e;
                if (u60 == null) {
                    i3++;
                    i = 0;
                }
            }
            C3215sq0 c3215sq0 = AbstractC0173Ea0.L;
            U60 U0 = fo.U0(g);
            while (U0 != null && (U0.d & 128) != 0) {
                if ((U0.c & 128) != 0) {
                    AbstractC0545Mw abstractC0545Mw = U0;
                    G80 g802 = null;
                    while (abstractC0545Mw != 0) {
                        if (abstractC0545Mw instanceof YT) {
                            ((YT) abstractC0545Mw).y((FO) c3770xj.c);
                        } else if ((abstractC0545Mw.c & 128) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                            U60 u603 = abstractC0545Mw.u;
                            u602 = abstractC0545Mw;
                            g802 = g802;
                            while (u603 != null) {
                                if ((u603.c & 128) != 0) {
                                    i++;
                                    g802 = g802;
                                    if (i == 1) {
                                        u602 = u603;
                                    } else {
                                        if (g802 == null) {
                                            g802 = new G80(new U60[16]);
                                        }
                                        if (u602 != null) {
                                            g802.c(u602);
                                            u602 = null;
                                        }
                                        g802.c(u603);
                                    }
                                }
                                u603 = u603.f;
                                u602 = u602;
                                g802 = g802;
                            }
                            if (i == 1) {
                                i = 0;
                                abstractC0545Mw = u602;
                                g802 = g802;
                            }
                        }
                        u602 = LN0.o(g802);
                        i = 0;
                        abstractC0545Mw = u602;
                        g802 = g802;
                    }
                }
                if (U0 != u60) {
                    U0 = U0.f;
                    i = 0;
                }
            }
            i3++;
            i = 0;
        }
        g80.h();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v2, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.Object, a.qU] */
    public final void k(C2949qU c2949qU, long j) {
        U60 u60;
        U60 u602;
        if (c2949qU.U) {
            return;
        }
        C2949qU c2949qU2 = this.f85a;
        if (c2949qU.equals(c2949qU2)) {
            AbstractC3967zO.a("measureAndLayout called on root");
        }
        if (!c2949qU2.H()) {
            AbstractC3967zO.a("performMeasureAndLayout called with unattached root");
        }
        if (!c2949qU2.I()) {
            AbstractC3967zO.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            AbstractC3967zO.a("performMeasureAndLayout called during measure layout");
        }
        int i = 0;
        if (this.i != null) {
            this.c = true;
            this.d = false;
            try {
                HO ho = this.b;
                ((P7) ho.b).A(c2949qU);
                ((P7) ho.c).A(c2949qU);
                if ((b(c2949qU, new C0204Er(j)) || c2949qU.L.f) && AQ.z(c2949qU.J(), Boolean.TRUE)) {
                    c2949qU.K();
                }
                e(c2949qU);
                c(c2949qU, new C0204Er(j));
                if (c2949qU.q() && c2949qU.I()) {
                    c2949qU.S();
                    ((G80) this.e.b).c(c2949qU);
                    c2949qU.T = true;
                }
                d();
                this.c = false;
                this.d = false;
            } catch (Throwable th) {
                this.c = false;
                this.d = false;
                throw th;
            }
        }
        G80 g80 = this.f;
        Object[] objArr = g80.f465a;
        int i2 = g80.c;
        int i3 = 0;
        while (i3 < i2) {
            C3770xj c3770xj = ((C2949qU) objArr[i3]).K;
            FO fo = (FO) c3770xj.c;
            boolean g = AbstractC0214Fa0.g(128);
            if (g) {
                u60 = fo.Q;
            } else {
                u60 = fo.Q.e;
                if (u60 == null) {
                    i3++;
                    i = 0;
                }
            }
            C3215sq0 c3215sq0 = AbstractC0173Ea0.L;
            U60 U0 = fo.U0(g);
            while (U0 != null && (U0.d & 128) != 0) {
                if ((U0.c & 128) != 0) {
                    AbstractC0545Mw abstractC0545Mw = U0;
                    G80 g802 = null;
                    while (abstractC0545Mw != 0) {
                        if (abstractC0545Mw instanceof YT) {
                            ((YT) abstractC0545Mw).y((FO) c3770xj.c);
                        } else if ((abstractC0545Mw.c & 128) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                            U60 u603 = abstractC0545Mw.u;
                            int i4 = i;
                            u602 = abstractC0545Mw;
                            g802 = g802;
                            while (u603 != null) {
                                if ((u603.c & 128) != 0) {
                                    i4++;
                                    g802 = g802;
                                    if (i4 == 1) {
                                        u602 = u603;
                                    } else {
                                        if (g802 == null) {
                                            g802 = new G80(new U60[16]);
                                        }
                                        if (u602 != null) {
                                            g802.c(u602);
                                            u602 = null;
                                        }
                                        g802.c(u603);
                                    }
                                }
                                u603 = u603.f;
                                u602 = u602;
                                g802 = g802;
                            }
                            if (i4 == 1) {
                                i = 0;
                                abstractC0545Mw = u602;
                                g802 = g802;
                            }
                        }
                        u602 = LN0.o(g802);
                        i = 0;
                        abstractC0545Mw = u602;
                        g802 = g802;
                    }
                }
                if (U0 != u60) {
                    U0 = U0.f;
                    i = 0;
                }
            }
            i3++;
            i = 0;
        }
        g80.h();
    }

    public final void l() {
        HO ho = this.b;
        if (ho.D()) {
            C2949qU c2949qU = this.f85a;
            if (!c2949qU.H()) {
                AbstractC3967zO.a("performMeasureAndLayout called with unattached root");
            }
            if (!c2949qU.I()) {
                AbstractC3967zO.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.c) {
                AbstractC3967zO.a("performMeasureAndLayout called during measure layout");
            }
            if (this.i != null) {
                this.c = true;
                this.d = false;
                try {
                    if (!((C3726xH0) ((P7) ho.b).b).isEmpty()) {
                        if (c2949qU.m != null) {
                            o(c2949qU, true);
                        } else {
                            n(c2949qU);
                        }
                    }
                    o(c2949qU, false);
                    this.c = false;
                    this.d = false;
                } catch (Throwable th) {
                    this.c = false;
                    this.d = false;
                    throw th;
                }
            }
        }
    }

    public final boolean m(C2949qU c2949qU, boolean z, boolean z2) {
        C0204Er c0204Er;
        AbstractC0474Lh0 placementScope;
        FO fo;
        C2949qU u;
        DZ dz;
        C3062rU c3062rU;
        DZ dz2;
        C3062rU c3062rU2;
        if (c2949qU.U) {
            return false;
        }
        boolean I = c2949qU.I();
        C3404uU c3404uU = c2949qU.L;
        if (I || c3404uU.p.y || h(c2949qU) || AQ.z(c2949qU.J(), Boolean.TRUE) || ((c3404uU.e && (c2949qU.s() == EnumC2721oU.f3150a || ((dz2 = c3404uU.q) != null && (c3062rU2 = dz2.w) != null && c3062rU2.e()))) || c3404uU.p.C.e() || ((dz = c3404uU.q) != null && (c3062rU = dz.w) != null && c3062rU.e()))) {
            C2949qU c2949qU2 = this.f85a;
            if (c2949qU == c2949qU2) {
                c0204Er = this.i;
                AQ.F(c0204Er);
            } else {
                c0204Er = null;
            }
            if (z) {
                r1 = c3404uU.e ? b(c2949qU, c0204Er) : false;
                if (z2 && ((r1 || c3404uU.f) && AQ.z(c2949qU.J(), Boolean.TRUE))) {
                    c2949qU.K();
                }
            } else {
                boolean c = c2949qU.r() ? c(c2949qU, c0204Er) : false;
                if (z2 && c2949qU.q() && (c2949qU == c2949qU2 || ((u = c2949qU.u()) != null && u.I() && c3404uU.p.y))) {
                    if (c2949qU == c2949qU2) {
                        if (c2949qU.H == EnumC2721oU.c) {
                            c2949qU.d();
                        }
                        C2949qU u2 = c2949qU.u();
                        if (u2 == null || (fo = (FO) u2.K.c) == null || (placementScope = fo.n) == null) {
                            placementScope = ((J6) AbstractC3290tU.a(c2949qU)).getPlacementScope();
                        }
                        AbstractC0474Lh0.f(placementScope, c3404uU.p, 0, 0);
                    } else {
                        c2949qU.S();
                    }
                    ((G80) this.e.b).c(c2949qU);
                    c2949qU.T = true;
                    ((J6) AbstractC3290tU.a(c2949qU)).getRectManager().d(c2949qU);
                }
                r1 = c;
            }
            d();
        }
        return r1;
    }

    public final void n(C2949qU c2949qU) {
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            if (i(c2949qU2)) {
                if (AbstractC3584w30.u(c2949qU2)) {
                    o(c2949qU2, true);
                } else {
                    n(c2949qU2);
                }
            }
        }
    }

    public final void o(C2949qU c2949qU, boolean z) {
        C0204Er c0204Er;
        if (c2949qU.U) {
            return;
        }
        if (c2949qU == this.f85a) {
            c0204Er = this.i;
            AQ.F(c0204Er);
        } else {
            c0204Er = null;
        }
        if (z) {
            b(c2949qU, c0204Er);
        } else {
            c(c2949qU, c0204Er);
        }
    }

    public final boolean p(C2949qU c2949qU, boolean z) {
        int ordinal = c2949qU.L.d.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return false;
        }
        if (ordinal == 2 || ordinal == 3) {
            this.h.c(new A30(c2949qU, false, z));
            return false;
        }
        if (ordinal != 4) {
            throw new RuntimeException();
        }
        if (c2949qU.r() && !z) {
            return false;
        }
        c2949qU.L.p.z = true;
        if (c2949qU.U) {
            return false;
        }
        if (!c2949qU.I() && !h(c2949qU)) {
            return false;
        }
        C2949qU u = c2949qU.u();
        if (u == null || !u.r()) {
            this.b.g(c2949qU, false);
        }
        return !this.d;
    }

    public final void q(long j) {
        C0204Er c0204Er = this.i;
        if (c0204Er == null ? false : C0204Er.b(c0204Er.f365a, j)) {
            return;
        }
        if (this.c) {
            AbstractC3967zO.a("updateRootConstraints called while measuring");
        }
        this.i = new C0204Er(j);
        C2949qU c2949qU = this.f85a;
        C2949qU c2949qU2 = c2949qU.m;
        C3404uU c3404uU = c2949qU.L;
        if (c2949qU2 != null) {
            c3404uU.e = true;
        }
        c3404uU.p.z = true;
        this.b.g(c2949qU, c2949qU2 != null);
    }
}
