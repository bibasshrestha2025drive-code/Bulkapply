package a;

/* loaded from: classes.dex */
public final class AZ implements InterfaceC1129aU {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3979zZ f44a;

    public AZ(AbstractC3979zZ abstractC3979zZ) {
        this.f44a = abstractC3979zZ;
    }

    @Override // a.InterfaceC1129aU
    public final long H(long j) {
        return C0380Jb0.e(this.f44a.q.H(j), a());
    }

    @Override // a.InterfaceC1129aU
    public final boolean P() {
        return this.f44a.q.S0().s;
    }

    @Override // a.InterfaceC1129aU
    public final void Q(float[] fArr) {
        this.f44a.q.Q(fArr);
    }

    @Override // a.InterfaceC1129aU
    public final long S() {
        AbstractC3979zZ abstractC3979zZ = this.f44a;
        return (abstractC3979zZ.f980a << 32) | (abstractC3979zZ.b & 4294967295L);
    }

    @Override // a.InterfaceC1129aU
    public final long W(long j) {
        return this.f44a.q.W(C0380Jb0.e(j, a()));
    }

    public final long a() {
        AbstractC3979zZ abstractC3979zZ = this.f44a;
        AbstractC3979zZ p = PF.p(abstractC3979zZ);
        return C0380Jb0.d(b(p.t, 0L), abstractC3979zZ.q.b1(p.q, 0L));
    }

    public final long b(InterfaceC1129aU interfaceC1129aU, long j) {
        boolean z = interfaceC1129aU instanceof AZ;
        AbstractC3979zZ abstractC3979zZ = this.f44a;
        if (!z) {
            AbstractC3979zZ p = PF.p(abstractC3979zZ);
            long b = b(p.t, j);
            long j2 = p.r;
            long d = C0380Jb0.d(b, (Float.floatToRawIntBits((int) (j2 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32));
            AbstractC0173Ea0 abstractC0173Ea0 = p.q;
            if (!abstractC0173Ea0.S0().s) {
                AbstractC3967zO.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            abstractC0173Ea0.d1();
            AbstractC0173Ea0 abstractC0173Ea02 = abstractC0173Ea0.s;
            if (abstractC0173Ea02 != null) {
                abstractC0173Ea0 = abstractC0173Ea02;
            }
            return C0380Jb0.e(d, abstractC0173Ea0.b1(interfaceC1129aU, 0L));
        }
        AbstractC3979zZ abstractC3979zZ2 = ((AZ) interfaceC1129aU).f44a;
        abstractC3979zZ2.q.d1();
        AbstractC3979zZ Q0 = abstractC3979zZ.q.N0(abstractC3979zZ2.q).Q0();
        if (Q0 != null) {
            long b2 = C2830pP.b(C2830pP.c(abstractC3979zZ2.J0(Q0, false), AbstractC2635nl.V(j)), abstractC3979zZ.J0(Q0, false));
            return (Float.floatToRawIntBits((int) (b2 >> 32)) << 32) | (Float.floatToRawIntBits((int) (b2 & 4294967295L)) & 4294967295L);
        }
        AbstractC3979zZ p2 = PF.p(abstractC3979zZ2);
        long c = C2830pP.c(C2830pP.c(abstractC3979zZ2.J0(p2, false), p2.r), AbstractC2635nl.V(j));
        AbstractC3979zZ p3 = PF.p(abstractC3979zZ);
        long b3 = C2830pP.b(c, C2830pP.c(abstractC3979zZ.J0(p3, false), p3.r));
        long floatToRawIntBits = Float.floatToRawIntBits((int) (b3 >> 32));
        long floatToRawIntBits2 = Float.floatToRawIntBits((int) (b3 & 4294967295L)) & 4294967295L;
        AbstractC0173Ea0 abstractC0173Ea03 = p3.q.s;
        AQ.F(abstractC0173Ea03);
        AbstractC0173Ea0 abstractC0173Ea04 = p2.q.s;
        AQ.F(abstractC0173Ea04);
        return abstractC0173Ea03.b1(abstractC0173Ea04, floatToRawIntBits2 | (floatToRawIntBits << 32));
    }

    @Override // a.InterfaceC1129aU
    public final void d(InterfaceC1129aU interfaceC1129aU, float[] fArr) {
        this.f44a.q.d(interfaceC1129aU, fArr);
    }

    @Override // a.InterfaceC1129aU
    public final long h(long j) {
        return C0380Jb0.e(this.f44a.q.h(j), a());
    }

    @Override // a.InterfaceC1129aU
    public final long i(long j) {
        return this.f44a.q.i(C0380Jb0.e(j, a()));
    }

    @Override // a.InterfaceC1129aU
    public final InterfaceC1129aU l() {
        AbstractC3979zZ Q0;
        if (!P()) {
            AbstractC3967zO.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        AbstractC0173Ea0 abstractC0173Ea0 = ((AbstractC0173Ea0) this.f44a.q.q.K.d).s;
        if (abstractC0173Ea0 == null || (Q0 = abstractC0173Ea0.Q0()) == null) {
            return null;
        }
        return Q0.t;
    }

    @Override // a.InterfaceC1129aU
    public final long p(InterfaceC1129aU interfaceC1129aU, long j) {
        return b(interfaceC1129aU, j);
    }

    @Override // a.InterfaceC1129aU
    public final C0740Rn0 q(InterfaceC1129aU interfaceC1129aU, boolean z) {
        return this.f44a.q.q(interfaceC1129aU, z);
    }
}
