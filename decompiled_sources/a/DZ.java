package a;

/* loaded from: classes.dex */
public final class DZ extends AbstractC0523Mh0 implements InterfaceC3926z30, InterfaceC3587w5, InterfaceC3364u70 {
    public Object B;
    public boolean C;
    public final C3404uU f;
    public boolean l;
    public boolean p;
    public boolean q;
    public boolean r;
    public C0204Er s;
    public AJ u;
    public boolean z;
    public int m = Integer.MAX_VALUE;
    public int n = Integer.MAX_VALUE;
    public EnumC2721oU o = EnumC2721oU.c;
    public long t = 0;
    public BZ v = BZ.c;
    public final C3062rU w = new C3062rU(this, 1);
    public final G80 x = new G80(new DZ[16]);
    public boolean y = true;
    public boolean A = true;

    public DZ(C3404uU c3404uU) {
        this.f = c3404uU;
        this.B = c3404uU.p.w;
    }

    public final void A0(long j, AJ aj) {
        C3404uU c3404uU = this.f;
        C2949qU u = c3404uU.f3603a.u();
        EnumC2493mU enumC2493mU = u != null ? u.L.d : null;
        EnumC2493mU enumC2493mU2 = EnumC2493mU.d;
        if (enumC2493mU == enumC2493mU2) {
            c3404uU.c = false;
        }
        C2949qU c2949qU = c3404uU.f3603a;
        if (c2949qU.U) {
            AbstractC3967zO.a("place is called on a deactivated node");
        }
        c3404uU.d = enumC2493mU2;
        this.q = true;
        this.C = false;
        if (!C2830pP.a(j, this.t)) {
            if (c3404uU.n || c3404uU.m) {
                c3404uU.f = true;
            }
            u0();
        }
        InterfaceC2850pe0 a2 = AbstractC3290tU.a(c2949qU);
        if (c3404uU.f || !y()) {
            c3404uU.f(false);
            this.w.g = false;
            C3191se0 snapshotObserver = ((J6) a2).getSnapshotObserver();
            CZ cz = new CZ(this, a2, j);
            snapshotObserver.getClass();
            if (c2949qU.m != null) {
                snapshotObserver.a(c2949qU, snapshotObserver.g, cz);
            } else {
                snapshotObserver.a(c2949qU, snapshotObserver.f, cz);
            }
        } else {
            AbstractC3979zZ Q0 = c3404uU.a().Q0();
            AQ.F(Q0);
            Q0.I0(C2830pP.c(j, Q0.e));
            z0();
        }
        this.t = j;
        this.u = aj;
        c3404uU.d = EnumC2493mU.e;
    }

    public final boolean B0(long j) {
        long j2;
        C3404uU c3404uU = this.f;
        if (c3404uU.f3603a.U) {
            AbstractC3967zO.a("measure is called on a deactivated node");
        }
        C2949qU c2949qU = c3404uU.f3603a;
        C2949qU u = c2949qU.u();
        c2949qU.J = c2949qU.J || (u != null && u.J);
        if (!c2949qU.L.e) {
            C0204Er c0204Er = this.s;
            if (c0204Er == null ? false : C0204Er.b(c0204Er.f365a, j)) {
                J6 j6 = c2949qU.s;
                if (j6 != null) {
                    j6.o(c2949qU, true);
                }
                c2949qU.Y();
                return false;
            }
        }
        this.s = new C0204Er(j);
        p0(j);
        this.w.f = false;
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            DZ dz = ((C2949qU) objArr[i2]).L.q;
            AQ.F(dz);
            dz.w.c = false;
        }
        if (this.r) {
            j2 = this.c;
        } else {
            long j3 = Integer.MIN_VALUE;
            j2 = (j3 & 4294967295L) | (j3 << 32);
        }
        this.r = true;
        AbstractC3979zZ Q0 = c3404uU.a().Q0();
        if (!(Q0 != null)) {
            AbstractC3967zO.b("Lookahead result from lookaheadRemeasure cannot be null");
        }
        DZ dz2 = c3404uU.q;
        if (dz2 != null) {
            EnumC2493mU enumC2493mU = EnumC2493mU.b;
            C3404uU c3404uU2 = dz2.f;
            c3404uU2.d = enumC2493mU;
            c3404uU2.e = false;
            C2949qU c2949qU2 = c3404uU2.f3603a;
            C3191se0 snapshotObserver = ((J6) AbstractC3290tU.a(c2949qU2)).getSnapshotObserver();
            N8 n8 = new N8(dz2, 1, j);
            snapshotObserver.getClass();
            if (c2949qU2.m != null) {
                snapshotObserver.a(c2949qU2, snapshotObserver.b, n8);
            } else {
                snapshotObserver.a(c2949qU2, snapshotObserver.c, n8);
            }
            c3404uU2.f = true;
            c3404uU2.g = true;
            boolean u2 = AbstractC3584w30.u(c2949qU2);
            D30 d30 = c3404uU2.p;
            if (u2) {
                d30.A = true;
                d30.B = true;
            } else {
                d30.z = true;
            }
            c3404uU2.d = EnumC2493mU.e;
        }
        m0((Q0.b & 4294967295L) | (Q0.f980a << 32));
        return (((int) (j2 >> 32)) == Q0.f980a && ((int) (j2 & 4294967295L)) == Q0.b) ? false : true;
    }

    @Override // a.InterfaceC3926z30
    public final int X(int i) {
        y0();
        AbstractC3979zZ Q0 = this.f.a().Q0();
        AQ.F(Q0);
        return Q0.X(i);
    }

    @Override // a.InterfaceC3587w5
    public final C3062rU a() {
        return this.w;
    }

    @Override // a.InterfaceC3587w5
    public final void a0() {
        C2949qU.U(this.f.f3603a, false, 7);
    }

    @Override // a.InterfaceC3926z30
    public final int c0(int i) {
        y0();
        AbstractC3979zZ Q0 = this.f.a().Q0();
        AQ.F(Q0);
        return Q0.c0(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if ((r1 != null ? r1.L.d : null) == a.EnumC2493mU.d) goto L13;
     */
    @Override // a.InterfaceC3926z30
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.AbstractC0523Mh0 e(long r6) {
        /*
            r5 = this;
            a.uU r0 = r5.f
            a.qU r1 = r0.f3603a
            a.qU r1 = r1.u()
            r2 = 0
            if (r1 == 0) goto L10
            a.uU r1 = r1.L
            a.mU r1 = r1.d
            goto L11
        L10:
            r1 = r2
        L11:
            a.mU r3 = a.EnumC2493mU.b
            if (r1 == r3) goto L25
            a.qU r1 = r0.f3603a
            a.qU r1 = r1.u()
            if (r1 == 0) goto L21
            a.uU r1 = r1.L
            a.mU r2 = r1.d
        L21:
            a.mU r1 = a.EnumC2493mU.d
            if (r2 != r1) goto L28
        L25:
            r1 = 0
            r0.b = r1
        L28:
            a.qU r1 = r0.f3603a
            a.qU r2 = r1.u()
            if (r2 == 0) goto L72
            a.oU r3 = r5.o
            a.oU r4 = a.EnumC2721oU.c
            if (r3 == r4) goto L40
            boolean r1 = r1.J
            if (r1 == 0) goto L3b
            goto L40
        L3b:
            java.lang.String r1 = "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"
            a.AbstractC3967zO.b(r1)
        L40:
            a.uU r1 = r2.L
            a.mU r2 = r1.d
            int r2 = r2.ordinal()
            if (r2 == 0) goto L6d
            r3 = 1
            if (r2 == r3) goto L6d
            r3 = 2
            if (r2 == r3) goto L6a
            r3 = 3
            if (r2 != r3) goto L54
            goto L6a
        L54:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r0 = "Measurable could be only measured from the parent's measure or layout block. Parents state is "
            r7.<init>(r0)
            a.mU r0 = r1.d
            r7.append(r0)
            java.lang.String r7 = r7.toString()
            r6.<init>(r7)
            throw r6
        L6a:
            a.oU r1 = a.EnumC2721oU.b
            goto L6f
        L6d:
            a.oU r1 = a.EnumC2721oU.f3150a
        L6f:
            r5.o = r1
            goto L76
        L72:
            a.oU r1 = a.EnumC2721oU.c
            r5.o = r1
        L76:
            a.qU r0 = r0.f3603a
            a.oU r1 = r0.H
            a.oU r2 = a.EnumC2721oU.c
            if (r1 != r2) goto L81
            r0.c()
        L81:
            r5.B0(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.DZ.e(long):a.Mh0");
    }

    @Override // a.InterfaceC3926z30
    public final int e0(int i) {
        y0();
        AbstractC3979zZ Q0 = this.f.a().Q0();
        AQ.F(Q0);
        return Q0.e0(i);
    }

    @Override // a.InterfaceC3926z30
    public final int f(int i) {
        y0();
        AbstractC3979zZ Q0 = this.f.a().Q0();
        AQ.F(Q0);
        return Q0.f(i);
    }

    @Override // a.AbstractC0523Mh0
    public final int f0(C2028iM c2028iM) {
        C3404uU c3404uU = this.f;
        C2949qU u = c3404uU.f3603a.u();
        EnumC2493mU enumC2493mU = u != null ? u.L.d : null;
        EnumC2493mU enumC2493mU2 = EnumC2493mU.b;
        C3062rU c3062rU = this.w;
        if (enumC2493mU == enumC2493mU2) {
            c3062rU.c = true;
        } else {
            C2949qU u2 = c3404uU.f3603a.u();
            if ((u2 != null ? u2.L.d : null) == EnumC2493mU.d) {
                c3062rU.d = true;
            }
        }
        this.p = true;
        AbstractC3979zZ Q0 = c3404uU.a().Q0();
        AQ.F(Q0);
        int f0 = Q0.f0(c2028iM);
        this.p = false;
        return f0;
    }

    @Override // a.AbstractC0523Mh0, a.InterfaceC3926z30
    public final Object k() {
        return this.B;
    }

    @Override // a.AbstractC0523Mh0
    public final void l0(long j, float f, AJ aj) {
        A0(j, aj);
    }

    @Override // a.InterfaceC3364u70
    public final void m(boolean z) {
        AbstractC3979zZ Q0;
        C3404uU c3404uU = this.f;
        AbstractC3979zZ Q02 = c3404uU.a().Q0();
        if (Boolean.valueOf(z).equals(Q02 != null ? Boolean.valueOf(Q02.f) : null) || (Q0 = c3404uU.a().Q0()) == null) {
            return;
        }
        Q0.f = z;
    }

    @Override // a.InterfaceC3587w5
    public final void n(G g) {
        G80 y = this.f.f3603a.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            DZ dz = ((C2949qU) objArr[i2]).L.q;
            AQ.F(dz);
            g.invoke(dz);
        }
    }

    @Override // a.InterfaceC3587w5
    public final FO o() {
        return (FO) this.f.f3603a.K.c;
    }

    public final void q0(boolean z) {
        C3404uU c3404uU = this.f;
        if (z && c3404uU.c) {
            return;
        }
        if (z || c3404uU.c) {
            this.v = BZ.c;
            G80 y = c3404uU.f3603a.y();
            Object[] objArr = y.f465a;
            int i = y.c;
            for (int i2 = 0; i2 < i; i2++) {
                DZ dz = ((C2949qU) objArr[i2]).L.q;
                AQ.F(dz);
                dz.q0(true);
            }
        }
    }

    public final void r0() {
        BZ bz = this.v;
        C3404uU c3404uU = this.f;
        if (c3404uU.c) {
            this.v = BZ.b;
        } else {
            this.v = BZ.f118a;
        }
        BZ bz2 = BZ.f118a;
        C2949qU c2949qU = c3404uU.f3603a;
        if (bz != bz2 && c3404uU.e) {
            C2949qU.U(c2949qU, true, 6);
        }
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            DZ dz = c2949qU2.L.q;
            if (dz == null) {
                throw new IllegalArgumentException("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (dz.n != Integer.MAX_VALUE) {
                dz.r0();
                C2949qU.X(c2949qU2);
            }
        }
    }

    @Override // a.InterfaceC3587w5
    public final void requestLayout() {
        this.f.f3603a.T(false);
    }

    @Override // a.InterfaceC3587w5
    public final InterfaceC3587w5 s() {
        C3404uU c3404uU;
        C2949qU u = this.f.f3603a.u();
        if (u == null || (c3404uU = u.L) == null) {
            return null;
        }
        return c3404uU.q;
    }

    public final void u0() {
        C3404uU c3404uU = this.f;
        if (c3404uU.o > 0) {
            G80 y = c3404uU.f3603a.y();
            Object[] objArr = y.f465a;
            int i = y.c;
            for (int i2 = 0; i2 < i; i2++) {
                C2949qU c2949qU = (C2949qU) objArr[i2];
                C3404uU c3404uU2 = c2949qU.L;
                if ((c3404uU2.m || c3404uU2.n) && !c3404uU2.f) {
                    c2949qU.T(false);
                }
                DZ dz = c3404uU2.q;
                if (dz != null) {
                    dz.u0();
                }
            }
        }
    }

    @Override // a.InterfaceC3587w5
    public final void v() {
        this.z = true;
        C3062rU c3062rU = this.w;
        c3062rU.h();
        C3404uU c3404uU = this.f;
        boolean z = c3404uU.f;
        C2949qU c2949qU = c3404uU.f3603a;
        if (z) {
            G80 y = c2949qU.y();
            Object[] objArr = y.f465a;
            int i = y.c;
            for (int i2 = 0; i2 < i; i2++) {
                C2949qU c2949qU2 = (C2949qU) objArr[i2];
                if (c2949qU2.L.e && c2949qU2.s() == EnumC2721oU.f3150a) {
                    C3404uU c3404uU2 = c2949qU2.L;
                    DZ dz = c3404uU2.q;
                    AQ.F(dz);
                    DZ dz2 = c3404uU2.q;
                    C0204Er c0204Er = dz2 != null ? dz2.s : null;
                    AQ.F(c0204Er);
                    if (dz.B0(c0204Er.f365a)) {
                        C2949qU.U(c2949qU, false, 7);
                    }
                }
            }
        }
        EO eo = o().R;
        AQ.F(eo);
        if (c3404uU.g || (!this.p && !eo.m && c3404uU.f)) {
            c3404uU.f = false;
            EnumC2493mU enumC2493mU = c3404uU.d;
            c3404uU.d = EnumC2493mU.d;
            InterfaceC2850pe0 a2 = AbstractC3290tU.a(c2949qU);
            c3404uU.g(false);
            C3191se0 snapshotObserver = ((J6) a2).getSnapshotObserver();
            V5 v5 = new V5(21, this, eo);
            snapshotObserver.getClass();
            if (c2949qU.m != null) {
                snapshotObserver.a(c2949qU, snapshotObserver.h, v5);
            } else {
                snapshotObserver.a(c2949qU, snapshotObserver.e, v5);
            }
            c3404uU.d = enumC2493mU;
            if (c3404uU.m && eo.m) {
                requestLayout();
            }
            c3404uU.g = false;
        }
        if (c3062rU.d) {
            c3062rU.e = true;
        }
        if (c3062rU.b && c3062rU.e()) {
            c3062rU.g();
        }
        this.z = false;
    }

    @Override // a.InterfaceC3587w5
    public final boolean y() {
        return this.v != BZ.c;
    }

    public final void y0() {
        C3404uU c3404uU = this.f;
        C2949qU.U(c3404uU.f3603a, false, 7);
        C2949qU c2949qU = c3404uU.f3603a;
        C2949qU u = c2949qU.u();
        if (u == null || c2949qU.H != EnumC2721oU.c) {
            return;
        }
        int ordinal = u.L.d.ordinal();
        c2949qU.H = ordinal != 0 ? ordinal != 2 ? u.H : EnumC2721oU.b : EnumC2721oU.f3150a;
    }

    public final void z0() {
        C3404uU c3404uU;
        EnumC2493mU enumC2493mU;
        this.C = true;
        C3404uU c3404uU2 = this.f;
        C2949qU u = c3404uU2.f3603a.u();
        BZ bz = this.v;
        if ((bz != BZ.f118a && !c3404uU2.c) || (bz != BZ.b && c3404uU2.c)) {
            r0();
            if (this.l && u != null) {
                u.T(false);
            }
        }
        if (u == null) {
            this.n = 0;
        } else if (!this.l && ((enumC2493mU = (c3404uU = u.L).d) == EnumC2493mU.c || enumC2493mU == EnumC2493mU.d)) {
            if (this.n != Integer.MAX_VALUE) {
                AbstractC3967zO.b("Place was called on a node which was placed already");
            }
            int i = c3404uU.h;
            this.n = i;
            c3404uU.h = i + 1;
        }
        v();
    }
}
