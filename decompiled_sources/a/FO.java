package a;

/* loaded from: classes.dex */
public final class FO extends AbstractC0173Ea0 {
    public static final C1544e8 S;
    public final ZC0 Q;
    public EO R;

    static {
        C1544e8 g = Yv0.g();
        int i = C0698Qn.i;
        g.i(C0698Qn.e);
        g.o(1.0f);
        g.p(1);
        S = g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [a.ZC0, a.U60] */
    /* JADX WARN: Type inference failed for: r3v4, types: [a.zZ] */
    public FO(C2949qU c2949qU) {
        super(c2949qU);
        ?? u60 = new U60();
        u60.d = 0;
        this.Q = u60;
        u60.m = this;
        this.R = c2949qU.m != null ? new AbstractC3979zZ(this) : null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.zZ, a.EO] */
    @Override // a.AbstractC0173Ea0
    public final void M0() {
        if (this.R == null) {
            this.R = new AbstractC3979zZ(this);
        }
    }

    @Override // a.AbstractC0173Ea0
    public final AbstractC3979zZ Q0() {
        return this.R;
    }

    @Override // a.AbstractC0173Ea0
    public final U60 S0() {
        return this.Q;
    }

    @Override // a.InterfaceC3926z30
    public final int X(int i) {
        HO t = this.q.t();
        E30 C = t.C();
        C2949qU c2949qU = (C2949qU) t.b;
        return C.d((AbstractC0173Ea0) c2949qU.K.d, c2949qU.n(), i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r6v10, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // a.AbstractC0173Ea0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y0(a.C1543e70 r21, long r22, a.RL r24, int r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.FO.Y0(a.e70, long, a.RL, int, boolean):void");
    }

    @Override // a.InterfaceC3926z30
    public final int c0(int i) {
        HO t = this.q.t();
        E30 C = t.C();
        C2949qU c2949qU = (C2949qU) t.b;
        return C.g((AbstractC0173Ea0) c2949qU.K.d, c2949qU.n(), i);
    }

    @Override // a.InterfaceC3926z30
    public final AbstractC0523Mh0 e(long j) {
        p0(j);
        C2949qU c2949qU = this.q;
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((C2949qU) objArr[i2]).L.p.q = EnumC2721oU.c;
        }
        k1(c2949qU.B.h(this, c2949qU.n(), j));
        e1();
        return this;
    }

    @Override // a.InterfaceC3926z30
    public final int e0(int i) {
        HO t = this.q.t();
        E30 C = t.C();
        C2949qU c2949qU = (C2949qU) t.b;
        return C.b((AbstractC0173Ea0) c2949qU.K.d, c2949qU.n(), i);
    }

    @Override // a.InterfaceC3926z30
    public final int f(int i) {
        HO t = this.q.t();
        E30 C = t.C();
        C2949qU c2949qU = (C2949qU) t.b;
        return C.f((AbstractC0173Ea0) c2949qU.K.d, c2949qU.n(), i);
    }

    @Override // a.AbstractC0173Ea0
    public final void h1(InterfaceC0931Wj interfaceC0931Wj, NK nk) {
        C2949qU c2949qU = this.q;
        InterfaceC2850pe0 a2 = AbstractC3290tU.a(c2949qU);
        G80 x = c2949qU.x();
        Object[] objArr = x.f465a;
        int i = x.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            if (c2949qU2.I()) {
                c2949qU2.j(interfaceC0931Wj, nk);
            }
        }
        if (((J6) a2).getShowLayoutBounds()) {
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
        this.q.L.p.A0();
    }

    @Override // a.AbstractC3751xZ
    public final int q0(C2028iM c2028iM) {
        EO eo = this.R;
        if (eo != null) {
            return eo.q0(c2028iM);
        }
        D30 d30 = this.q.L.p;
        boolean z = d30.r;
        C3062rU c3062rU = d30.C;
        if (!z) {
            if (d30.f.d == EnumC2493mU.f2986a) {
                c3062rU.f = true;
                if (c3062rU.b) {
                    d30.A = true;
                    d30.B = true;
                }
            } else {
                c3062rU.g = true;
            }
        }
        d30.o().m = true;
        d30.v();
        d30.o().m = false;
        Integer num = (Integer) c3062rU.i.get(c2028iM);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }
}
