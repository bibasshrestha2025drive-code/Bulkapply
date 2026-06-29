package a;

/* renamed from: a.sU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3176sU implements InterfaceC1321cA {

    /* renamed from: a, reason: collision with root package name */
    public final C1011Yj f3450a = new C1011Yj();
    public InterfaceC1208bA b;

    @Override // a.InterfaceC1321cA
    public final void A(long j, long j2, long j3, long j4, AbstractC1435dA abstractC1435dA, float f, C1376ch c1376ch, int i) {
        this.f3450a.A(j, j2, j3, j4, abstractC1435dA, f, c1376ch, i);
    }

    @Override // a.InterfaceC1321cA
    public final void C(long j, float f, float f2, long j2, long j3, float f3, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        this.f3450a.C(j, f, f2, j2, j3, f3, abstractC1435dA, c1376ch, i);
    }

    @Override // a.InterfaceC1321cA
    public final void G(N7 n7, long j, long j2, long j3, long j4, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i, int i2) {
        this.f3450a.G(n7, j, j2, j3, j4, f, abstractC1435dA, c1376ch, i, i2);
    }

    @Override // a.InterfaceC1321cA
    public final C0674Qb I() {
        return this.f3450a.b;
    }

    @Override // a.InterfaceC1321cA
    public final void J(long j, long j2, long j3, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        this.f3450a.J(j, j2, j3, f, abstractC1435dA, c1376ch, i);
    }

    @Override // a.InterfaceC1029Yw
    public final int L(long j) {
        return this.f3450a.L(j);
    }

    @Override // a.InterfaceC1321cA
    public final void N(InterfaceC3537vg0 interfaceC3537vg0, AbstractC1378ci abstractC1378ci, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        this.f3450a.N(interfaceC3537vg0, abstractC1378ci, f, abstractC1435dA, c1376ch, i);
    }

    @Override // a.InterfaceC1029Yw
    public final float O(long j) {
        return this.f3450a.O(j);
    }

    @Override // a.InterfaceC1321cA
    public final void T(long j, float f, long j2, float f2, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        this.f3450a.T(j, f, j2, f2, abstractC1435dA, c1376ch, i);
    }

    @Override // a.InterfaceC1029Yw
    public final int V(float f) {
        return this.f3450a.V(f);
    }

    @Override // a.InterfaceC1321cA
    public final long Y() {
        return this.f3450a.Y();
    }

    public final void a() {
        C1011Yj c1011Yj = this.f3450a;
        InterfaceC0931Wj y = c1011Yj.b.y();
        InterfaceC0495Lw interfaceC0495Lw = this.b;
        if (interfaceC0495Lw == null) {
            throw AbstractC2765ot.c("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        U60 u60 = (U60) interfaceC0495Lw;
        U60 u602 = u60.f1550a.f;
        if (u602 != null && (u602.d & 4) != 0) {
            while (u602 != null) {
                int i = u602.c;
                if ((i & 2) != 0) {
                    break;
                } else if ((i & 4) != 0) {
                    break;
                } else {
                    u602 = u602.f;
                }
            }
        }
        u602 = null;
        if (u602 == null) {
            AbstractC0173Ea0 R = LN0.R(interfaceC0495Lw, 4);
            if (R.S0() == u60.f1550a) {
                R = R.r;
                AQ.F(R);
            }
            R.h1(y, (NK) c1011Yj.b.c);
            return;
        }
        G80 g80 = null;
        while (u602 != null) {
            if (u602 instanceof InterfaceC1208bA) {
                InterfaceC1208bA interfaceC1208bA = (InterfaceC1208bA) u602;
                NK nk = (NK) c1011Yj.b.c;
                AbstractC0173Ea0 R2 = LN0.R(interfaceC1208bA, 4);
                long A = PF.A(R2.c);
                C2949qU c2949qU = R2.q;
                c2949qU.getClass();
                ((J6) AbstractC3290tU.a(c2949qU)).getSharedDrawScope().d(y, A, R2, interfaceC1208bA, nk);
            } else if ((u602.c & 4) != 0 && (u602 instanceof AbstractC0545Mw)) {
                int i2 = 0;
                for (U60 u603 = ((AbstractC0545Mw) u602).u; u603 != null; u603 = u603.f) {
                    if ((u603.c & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            u602 = u603;
                        } else {
                            if (g80 == null) {
                                g80 = new G80(new U60[16]);
                            }
                            if (u602 != null) {
                                g80.c(u602);
                                u602 = null;
                            }
                            g80.c(u603);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            u602 = LN0.o(g80);
        }
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.f3450a.b();
    }

    @Override // a.InterfaceC1321cA
    public final long c() {
        return this.f3450a.c();
    }

    public final void d(InterfaceC0931Wj interfaceC0931Wj, long j, AbstractC0173Ea0 abstractC0173Ea0, InterfaceC1208bA interfaceC1208bA, NK nk) {
        InterfaceC1208bA interfaceC1208bA2 = this.b;
        this.b = interfaceC1208bA;
        EnumC1243bU enumC1243bU = abstractC0173Ea0.q.E;
        C1011Yj c1011Yj = this.f3450a;
        InterfaceC1029Yw z = c1011Yj.b.z();
        C0674Qb c0674Qb = c1011Yj.b;
        EnumC1243bU C = c0674Qb.C();
        InterfaceC0931Wj y = c0674Qb.y();
        long H = c0674Qb.H();
        NK nk2 = (NK) c0674Qb.c;
        c0674Qb.Q(abstractC0173Ea0);
        c0674Qb.T(enumC1243bU);
        c0674Qb.P(interfaceC0931Wj);
        c0674Qb.U(j);
        c0674Qb.c = nk;
        interfaceC0931Wj.l();
        try {
            interfaceC1208bA.i(this);
            interfaceC0931Wj.k();
            c0674Qb.Q(z);
            c0674Qb.T(C);
            c0674Qb.P(y);
            c0674Qb.U(H);
            c0674Qb.c = nk2;
            this.b = interfaceC1208bA2;
        } catch (Throwable th) {
            interfaceC0931Wj.k();
            c0674Qb.Q(z);
            c0674Qb.T(C);
            c0674Qb.P(y);
            c0674Qb.U(H);
            c0674Qb.c = nk2;
            throw th;
        }
    }

    @Override // a.InterfaceC1029Yw
    public final long d0(long j) {
        return this.f3450a.d0(j);
    }

    public final void e(AbstractC1378ci abstractC1378ci, long j, long j2, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        C1011Yj c1011Yj = this.f3450a;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        c1011Yj.f1903a.c.r(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i3), c1011Yj.d(abstractC1378ci, abstractC1435dA, f, c1376ch, i, 1));
    }

    public final void f(AbstractC1378ci abstractC1378ci, long j, long j2, long j3, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        C1011Yj c1011Yj = this.f3450a;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        c1011Yj.f1903a.c.f(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), c1011Yj.d(abstractC1378ci, abstractC1435dA, f, c1376ch, i, 1));
    }

    @Override // a.InterfaceC1029Yw
    public final float g0(long j) {
        return this.f3450a.g0(j);
    }

    @Override // a.InterfaceC1321cA
    public final EnumC1243bU getLayoutDirection() {
        return this.f3450a.f1903a.b;
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.f3450a.j();
    }

    @Override // a.InterfaceC1321cA
    public final void k0(long j, long j2, long j3, float f, int i, float f2, C1376ch c1376ch, int i2) {
        this.f3450a.k0(j, j2, j3, f, i, f2, c1376ch, i2);
    }

    @Override // a.InterfaceC1321cA
    public final void n0(InterfaceC3537vg0 interfaceC3537vg0, long j, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        this.f3450a.n0(interfaceC3537vg0, j, f, abstractC1435dA, c1376ch, i);
    }

    @Override // a.InterfaceC1029Yw
    public final long o0(float f) {
        return this.f3450a.o0(f);
    }

    @Override // a.InterfaceC1029Yw
    public final float t0(int i) {
        return this.f3450a.t0(i);
    }

    @Override // a.InterfaceC1029Yw
    public final float v0(float f) {
        return f / this.f3450a.b();
    }

    @Override // a.InterfaceC1029Yw
    public final long w(float f) {
        return this.f3450a.w(f);
    }

    @Override // a.InterfaceC1029Yw
    public final long x(long j) {
        return this.f3450a.x(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float z(float f) {
        return this.f3450a.b() * f;
    }
}
