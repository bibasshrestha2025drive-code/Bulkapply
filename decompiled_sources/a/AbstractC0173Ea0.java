package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.Map;

/* renamed from: a.Ea0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0173Ea0 extends AbstractC3751xZ implements InterfaceC3926z30, InterfaceC1129aU, InterfaceC2964qe0 {
    public static final C3215sq0 L;
    public static final XT M;
    public static final float[] N;
    public static final C1543e70 O;
    public static final C1543e70 P;
    public C2001i80 A;
    public float C;
    public C3024r80 D;
    public XT E;
    public NK F;
    public InterfaceC0931Wj G;
    public C1538e5 H;
    public boolean J;
    public InterfaceC2736oe0 K;
    public final C2949qU q;
    public AbstractC0173Ea0 r;
    public AbstractC0173Ea0 s;
    public boolean t;
    public boolean u;
    public AJ v;
    public InterfaceC1029Yw w;
    public EnumC1243bU x;
    public F30 z;
    public float y = 0.8f;
    public long B = 0;
    public final C0050Ba0 I = new C0050Ba0(this, 1);

    /* JADX WARN: Type inference failed for: r0v0, types: [a.sq0, java.lang.Object] */
    static {
        ?? obj = new Object();
        obj.b = 1.0f;
        obj.c = 1.0f;
        obj.d = 1.0f;
        long j = QK.f1275a;
        obj.m = j;
        obj.n = j;
        obj.r = 8.0f;
        obj.s = UG0.b;
        obj.t = PF.o;
        obj.v = 0;
        obj.w = 9205357640488583168L;
        obj.x = AbstractC2883pv.e();
        obj.y = EnumC1243bU.f2121a;
        L = obj;
        M = new XT();
        N = C3698x30.a();
        O = new C1543e70(4);
        P = new C1543e70(5);
    }

    public AbstractC0173Ea0(C2949qU c2949qU) {
        this.q = c2949qU;
        this.w = c2949qU.D;
        this.x = c2949qU.E;
    }

    public static AbstractC0173Ea0 l1(InterfaceC1129aU interfaceC1129aU) {
        AbstractC0173Ea0 abstractC0173Ea0;
        AZ az = interfaceC1129aU instanceof AZ ? (AZ) interfaceC1129aU : null;
        if (az != null && (abstractC0173Ea0 = az.f44a.q) != null) {
            return abstractC0173Ea0;
        }
        AQ.G(interfaceC1129aU, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
        return (AbstractC0173Ea0) interfaceC1129aU;
    }

    @Override // a.AbstractC3751xZ
    public final C2949qU A0() {
        return this.q;
    }

    @Override // a.InterfaceC2964qe0
    public final boolean B() {
        return (this.K == null || this.t || !this.q.H()) ? false : true;
    }

    @Override // a.AbstractC3751xZ
    public final F30 B0() {
        F30 f30 = this.z;
        if (f30 != null) {
            return f30;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // a.AbstractC3751xZ
    public final AbstractC3751xZ C0() {
        return this.s;
    }

    @Override // a.AbstractC3751xZ
    public final long D0() {
        return this.B;
    }

    @Override // a.AbstractC3751xZ
    public final void F0() {
        l0(this.B, this.C, this.v);
    }

    public final void G0(AbstractC0173Ea0 abstractC0173Ea0, C3024r80 c3024r80, boolean z) {
        if (abstractC0173Ea0 == this) {
            return;
        }
        AbstractC0173Ea0 abstractC0173Ea02 = this.s;
        if (abstractC0173Ea02 != null) {
            abstractC0173Ea02.G0(abstractC0173Ea0, c3024r80, z);
        }
        long j = this.B;
        float f = (int) (j >> 32);
        c3024r80.f3340a -= f;
        c3024r80.c -= f;
        float f2 = (int) (j & 4294967295L);
        c3024r80.b -= f2;
        c3024r80.d -= f2;
        InterfaceC2736oe0 interfaceC2736oe0 = this.K;
        if (interfaceC2736oe0 != null) {
            interfaceC2736oe0.k(c3024r80, true);
            if (this.u && z) {
                long j2 = this.c;
                c3024r80.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    @Override // a.InterfaceC1129aU
    public final long H(long j) {
        if (!S0().s) {
            AbstractC3967zO.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return b1(AQ.R(this), ((J6) AbstractC3290tU.a(this.q)).K(j));
    }

    public final long H0(AbstractC0173Ea0 abstractC0173Ea0, long j) {
        if (abstractC0173Ea0 == this) {
            return j;
        }
        AbstractC0173Ea0 abstractC0173Ea02 = this.s;
        return (abstractC0173Ea02 == null || AQ.z(abstractC0173Ea0, abstractC0173Ea02)) ? O0(j, true) : O0(abstractC0173Ea02.H0(abstractC0173Ea0, j), true);
    }

    public final long I0(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - i0();
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - h0();
        float max = Math.max(0.0f, intBitsToFloat / 2.0f);
        float max2 = Math.max(0.0f, intBitsToFloat2 / 2.0f);
        return (Float.floatToRawIntBits(max2) & 4294967295L) | (Float.floatToRawIntBits(max) << 32);
    }

    public final float J0(long j, long j2) {
        if (i0() >= Float.intBitsToFloat((int) (j2 >> 32)) && h0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long I0 = I0(j2);
        float intBitsToFloat = Float.intBitsToFloat((int) (I0 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (I0 & 4294967295L));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float max = Math.max(0.0f, intBitsToFloat3 < 0.0f ? -intBitsToFloat3 : intBitsToFloat3 - i0());
        long floatToRawIntBits = (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) < 0.0f ? -r9 : r9 - h0())) & 4294967295L) | (Float.floatToRawIntBits(max) << 32);
        if (intBitsToFloat <= 0.0f && intBitsToFloat2 <= 0.0f) {
            return Float.POSITIVE_INFINITY;
        }
        int i = (int) (floatToRawIntBits >> 32);
        if (Float.intBitsToFloat(i) > intBitsToFloat) {
            return Float.POSITIVE_INFINITY;
        }
        int i2 = (int) (floatToRawIntBits & 4294967295L);
        if (Float.intBitsToFloat(i2) > intBitsToFloat2) {
            return Float.POSITIVE_INFINITY;
        }
        float intBitsToFloat4 = Float.intBitsToFloat(i);
        float intBitsToFloat5 = Float.intBitsToFloat(i2);
        return (intBitsToFloat5 * intBitsToFloat5) + (intBitsToFloat4 * intBitsToFloat4);
    }

    public final void K0(InterfaceC0931Wj interfaceC0931Wj, NK nk) {
        InterfaceC2736oe0 interfaceC2736oe0 = this.K;
        if (interfaceC2736oe0 != null) {
            interfaceC2736oe0.g(interfaceC0931Wj, nk);
            return;
        }
        long j = this.B;
        float f = (int) (j >> 32);
        float f2 = (int) (j & 4294967295L);
        interfaceC0931Wj.h(f, f2);
        L0(interfaceC0931Wj, nk);
        interfaceC0931Wj.h(-f, -f2);
    }

    public final void L0(InterfaceC0931Wj interfaceC0931Wj, NK nk) {
        U60 T0 = T0(4);
        if (T0 == null) {
            h1(interfaceC0931Wj, nk);
            return;
        }
        C2949qU c2949qU = this.q;
        c2949qU.getClass();
        C3176sU sharedDrawScope = ((J6) AbstractC3290tU.a(c2949qU)).getSharedDrawScope();
        long A = PF.A(this.c);
        sharedDrawScope.getClass();
        G80 g80 = null;
        while (T0 != null) {
            if (T0 instanceof InterfaceC1208bA) {
                sharedDrawScope.d(interfaceC0931Wj, A, this, (InterfaceC1208bA) T0, nk);
            } else if ((T0.c & 4) != 0 && (T0 instanceof AbstractC0545Mw)) {
                int i = 0;
                for (U60 u60 = ((AbstractC0545Mw) T0).u; u60 != null; u60 = u60.f) {
                    if ((u60.c & 4) != 0) {
                        i++;
                        if (i == 1) {
                            T0 = u60;
                        } else {
                            if (g80 == null) {
                                g80 = new G80(new U60[16]);
                            }
                            if (T0 != null) {
                                g80.c(T0);
                                T0 = null;
                            }
                            g80.c(u60);
                        }
                    }
                }
                if (i == 1) {
                }
            }
            T0 = LN0.o(g80);
        }
    }

    public abstract void M0();

    public final AbstractC0173Ea0 N0(AbstractC0173Ea0 abstractC0173Ea0) {
        C2949qU c2949qU = abstractC0173Ea0.q;
        C2949qU c2949qU2 = this.q;
        if (c2949qU == c2949qU2) {
            U60 S0 = abstractC0173Ea0.S0();
            U60 S02 = S0();
            if (!S02.f1550a.s) {
                AbstractC3967zO.b("visitLocalAncestors called on an unattached node");
            }
            for (U60 u60 = S02.f1550a.e; u60 != null; u60 = u60.e) {
                if ((u60.c & 2) != 0 && u60 == S0) {
                    return abstractC0173Ea0;
                }
            }
            return this;
        }
        while (c2949qU.u > c2949qU2.u) {
            c2949qU = c2949qU.u();
            AQ.F(c2949qU);
        }
        C2949qU c2949qU3 = c2949qU2;
        while (c2949qU3.u > c2949qU.u) {
            c2949qU3 = c2949qU3.u();
            AQ.F(c2949qU3);
        }
        while (c2949qU != c2949qU3) {
            c2949qU = c2949qU.u();
            c2949qU3 = c2949qU3.u();
            if (c2949qU == null || c2949qU3 == null) {
                throw new IllegalArgumentException("layouts are not part of the same hierarchy");
            }
        }
        return c2949qU3 == c2949qU2 ? this : c2949qU == abstractC0173Ea0.q ? abstractC0173Ea0 : (FO) c2949qU.K.c;
    }

    public final long O0(long j, boolean z) {
        if (z || !this.f) {
            long j2 = this.B;
            float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
            j = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
        }
        InterfaceC2736oe0 interfaceC2736oe0 = this.K;
        return interfaceC2736oe0 != null ? interfaceC2736oe0.a(j, true) : j;
    }

    @Override // a.InterfaceC1129aU
    public final boolean P() {
        return S0().s;
    }

    public final DJ P0() {
        C1538e5 c1538e5 = this.H;
        if (c1538e5 != null) {
            return c1538e5;
        }
        C1538e5 c1538e52 = new C1538e5(13, this, new C0050Ba0(this, 0));
        this.H = c1538e52;
        return c1538e52;
    }

    @Override // a.InterfaceC1129aU
    public final void Q(float[] fArr) {
        InterfaceC2850pe0 a2 = AbstractC3290tU.a(this.q);
        n1(l1(AQ.R(this)), fArr);
        ((J6) ((InterfaceC3812y30) a2)).v(fArr);
    }

    public abstract AbstractC3979zZ Q0();

    public final long R0() {
        return this.w.d0(this.q.F.g());
    }

    @Override // a.InterfaceC1129aU
    public final long S() {
        return this.c;
    }

    public abstract U60 S0();

    public final U60 T0(int i) {
        boolean g = AbstractC0214Fa0.g(i);
        U60 S0 = S0();
        if (!g && (S0 = S0.e) == null) {
            return null;
        }
        for (U60 U0 = U0(g); U0 != null && (U0.d & i) != 0; U0 = U0.f) {
            if ((U0.c & i) != 0) {
                return U0;
            }
            if (U0 == S0) {
                return null;
            }
        }
        return null;
    }

    public final U60 U0(boolean z) {
        U60 S0;
        C3770xj c3770xj = this.q.K;
        if (((AbstractC0173Ea0) c3770xj.d) == this) {
            return (U60) c3770xj.f;
        }
        if (z) {
            AbstractC0173Ea0 abstractC0173Ea0 = this.s;
            if (abstractC0173Ea0 != null && (S0 = abstractC0173Ea0.S0()) != null) {
                return S0.f;
            }
        } else {
            AbstractC0173Ea0 abstractC0173Ea02 = this.s;
            if (abstractC0173Ea02 != null) {
                return abstractC0173Ea02.S0();
            }
        }
        return null;
    }

    public final void V0(U60 u60, C1543e70 c1543e70, long j, RL rl, int i, boolean z) {
        if (u60 == null) {
            Y0(c1543e70, j, rl, i, z);
            return;
        }
        int i2 = rl.c;
        C2113j80 c2113j80 = rl.f1350a;
        rl.g(i2 + 1, c2113j80.b);
        rl.c++;
        c2113j80.a(u60);
        rl.b.a(AbstractC3626wO0.e(-1.0f, z, false));
        V0(AbstractC0732Rj0.d(u60, c1543e70.o()), c1543e70, j, rl, i, z);
        rl.c = i2;
    }

    @Override // a.InterfaceC1129aU
    public final long W(long j) {
        if (!S0().s) {
            AbstractC3967zO.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        d1();
        for (AbstractC0173Ea0 abstractC0173Ea0 = this; abstractC0173Ea0 != null; abstractC0173Ea0 = abstractC0173Ea0.s) {
            InterfaceC2736oe0 interfaceC2736oe0 = abstractC0173Ea0.K;
            if (interfaceC2736oe0 != null) {
                j = interfaceC2736oe0.a(j, false);
            }
            j = AbstractC2635nl.N(j, abstractC0173Ea0.B);
        }
        return j;
    }

    public final void W0(U60 u60, C1543e70 c1543e70, long j, RL rl, int i, boolean z, float f) {
        if (u60 == null) {
            Y0(c1543e70, j, rl, i, z);
            return;
        }
        int i2 = rl.c;
        C2113j80 c2113j80 = rl.f1350a;
        rl.g(i2 + 1, c2113j80.b);
        rl.c++;
        c2113j80.a(u60);
        rl.b.a(AbstractC3626wO0.e(f, z, false));
        g1(AbstractC0732Rj0.d(u60, c1543e70.o()), c1543e70, j, rl, i, z, f, true);
        rl.c = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d3, code lost:
    
        if (a.AbstractC1694fR.u(r20.c(), a.AbstractC3626wO0.e(r11, r22, false)) > 0) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X0(a.C1543e70 r17, long r18, a.RL r20, int r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0173Ea0.X0(a.e70, long, a.RL, int, boolean):void");
    }

    public void Y0(C1543e70 c1543e70, long j, RL rl, int i, boolean z) {
        AbstractC0173Ea0 abstractC0173Ea0 = this.r;
        if (abstractC0173Ea0 != null) {
            abstractC0173Ea0.X0(c1543e70, abstractC0173Ea0.O0(j, true), rl, i, z);
        }
    }

    public final void Z0() {
        InterfaceC2736oe0 interfaceC2736oe0 = this.K;
        if (interfaceC2736oe0 != null) {
            interfaceC2736oe0.invalidate();
            return;
        }
        AbstractC0173Ea0 abstractC0173Ea0 = this.s;
        if (abstractC0173Ea0 != null) {
            abstractC0173Ea0.Z0();
        }
    }

    public final boolean a1() {
        if (this.K != null && this.y <= 0.0f) {
            return true;
        }
        AbstractC0173Ea0 abstractC0173Ea0 = this.s;
        if (abstractC0173Ea0 != null) {
            return abstractC0173Ea0.a1();
        }
        return false;
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.q.D.b();
    }

    public final long b1(InterfaceC1129aU interfaceC1129aU, long j) {
        if (interfaceC1129aU instanceof AZ) {
            ((AZ) interfaceC1129aU).f44a.q.d1();
            return ((AZ) interfaceC1129aU).b(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        AbstractC0173Ea0 l1 = l1(interfaceC1129aU);
        l1.d1();
        AbstractC0173Ea0 N0 = N0(l1);
        while (l1 != N0) {
            InterfaceC2736oe0 interfaceC2736oe0 = l1.K;
            if (interfaceC2736oe0 != null) {
                j = interfaceC2736oe0.a(j, false);
            }
            j = AbstractC2635nl.N(j, l1.B);
            l1 = l1.s;
            AQ.F(l1);
        }
        return H0(N0, j);
    }

    public final void c1() {
        if (this.K != null || this.v == null) {
            return;
        }
        InterfaceC2736oe0 b = InterfaceC2850pe0.b(AbstractC3290tU.a(this.q), P0(), this.I, false, 8);
        b.c(this.c);
        b.h(this.B);
        b.invalidate();
        this.K = b;
    }

    @Override // a.InterfaceC1129aU
    public final void d(InterfaceC1129aU interfaceC1129aU, float[] fArr) {
        AbstractC0173Ea0 l1 = l1(interfaceC1129aU);
        l1.d1();
        AbstractC0173Ea0 N0 = N0(l1);
        C3698x30.d(fArr);
        l1.n1(N0, fArr);
        m1(N0, fArr);
    }

    public final void d1() {
        C3404uU c3404uU = this.q.L;
        EnumC2493mU enumC2493mU = c3404uU.f3603a.L.d;
        if (enumC2493mU == EnumC2493mU.c || enumC2493mU == EnumC2493mU.d) {
            if (c3404uU.p.F) {
                c3404uU.e(true);
            } else {
                c3404uU.d(true);
            }
        }
        if (enumC2493mU == EnumC2493mU.d) {
            DZ dz = c3404uU.q;
            if (dz == null || !dz.z) {
                c3404uU.f(true);
            } else {
                c3404uU.g(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r7v7, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void e1() {
        U60 u60;
        U60 U0 = U0(AbstractC0214Fa0.g(128));
        if (U0 == null || (U0.f1550a.d & 128) == 0) {
            return;
        }
        AbstractC2890py0 k = AbstractC3541vi0.k();
        AJ e = k != null ? k.e() : null;
        AbstractC2890py0 p = AbstractC3541vi0.p(k);
        try {
            boolean g = AbstractC0214Fa0.g(128);
            if (g) {
                u60 = S0();
            } else {
                u60 = S0().e;
                if (u60 == null) {
                }
            }
            for (U60 U02 = U0(g); U02 != null; U02 = U02.f) {
                if ((U02.d & 128) == 0) {
                    break;
                }
                if ((U02.c & 128) != 0) {
                    ?? r8 = 0;
                    AbstractC0545Mw abstractC0545Mw = U02;
                    while (abstractC0545Mw != 0) {
                        if (abstractC0545Mw instanceof YT) {
                            ((YT) abstractC0545Mw).s(this.c);
                        } else if ((abstractC0545Mw.c & 128) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                            U60 u602 = abstractC0545Mw.u;
                            int i = 0;
                            abstractC0545Mw = abstractC0545Mw;
                            r8 = r8;
                            while (u602 != null) {
                                if ((u602.c & 128) != 0) {
                                    i++;
                                    r8 = r8;
                                    if (i == 1) {
                                        abstractC0545Mw = u602;
                                    } else {
                                        if (r8 == 0) {
                                            r8 = new G80(new U60[16]);
                                        }
                                        if (abstractC0545Mw != 0) {
                                            r8.c(abstractC0545Mw);
                                            abstractC0545Mw = 0;
                                        }
                                        r8.c(u602);
                                    }
                                }
                                u602 = u602.f;
                                abstractC0545Mw = abstractC0545Mw;
                                r8 = r8;
                            }
                            if (i == 1) {
                            }
                        }
                        abstractC0545Mw = LN0.o(r8);
                    }
                }
                if (U02 == u60) {
                    break;
                }
            }
        } finally {
            AbstractC3541vi0.t(k, p, e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final void f1() {
        boolean g = AbstractC0214Fa0.g(128);
        U60 S0 = S0();
        if (!g && (S0 = S0.e) == null) {
            return;
        }
        for (U60 U0 = U0(g); U0 != null && (U0.d & 128) != 0; U0 = U0.f) {
            if ((U0.c & 128) != 0) {
                AbstractC0545Mw abstractC0545Mw = U0;
                ?? r5 = 0;
                while (abstractC0545Mw != 0) {
                    if (abstractC0545Mw instanceof YT) {
                        ((YT) abstractC0545Mw).y(this);
                    } else if ((abstractC0545Mw.c & 128) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                        U60 u60 = abstractC0545Mw.u;
                        int i = 0;
                        abstractC0545Mw = abstractC0545Mw;
                        r5 = r5;
                        while (u60 != null) {
                            if ((u60.c & 128) != 0) {
                                i++;
                                r5 = r5;
                                if (i == 1) {
                                    abstractC0545Mw = u60;
                                } else {
                                    if (r5 == 0) {
                                        r5 = new G80(new U60[16]);
                                    }
                                    if (abstractC0545Mw != 0) {
                                        r5.c(abstractC0545Mw);
                                        abstractC0545Mw = 0;
                                    }
                                    r5.c(u60);
                                }
                            }
                            u60 = u60.f;
                            abstractC0545Mw = abstractC0545Mw;
                            r5 = r5;
                        }
                        if (i == 1) {
                        }
                    }
                    abstractC0545Mw = LN0.o(r5);
                }
            }
            if (U0 == S0) {
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v36, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public final void g1(U60 u60, C1543e70 c1543e70, long j, RL rl, int i, boolean z, float f, boolean z2) {
        if (u60 == null) {
            Y0(c1543e70, j, rl, i, z);
            return;
        }
        if (PJ0.e(i, 3) || PJ0.e(i, 4)) {
            AbstractC0545Mw abstractC0545Mw = u60;
            ?? r6 = 0;
            while (true) {
                if (abstractC0545Mw == 0) {
                    break;
                }
                if (abstractC0545Mw instanceof InterfaceC0271Gi0) {
                    long m = ((InterfaceC0271Gi0) abstractC0545Mw).m();
                    int i2 = (int) (j >> 32);
                    float intBitsToFloat = Float.intBitsToFloat(i2);
                    C2949qU c2949qU = this.q;
                    EnumC1243bU enumC1243bU = c2949qU.E;
                    int i3 = NG0.b;
                    long j2 = m & Long.MIN_VALUE;
                    if (intBitsToFloat >= (-((j2 == 0 || enumC1243bU == EnumC1243bU.f2121a) ? Nw0.b(0, m) : Nw0.b(2, m)))) {
                        if (Float.intBitsToFloat(i2) < i0() + ((j2 == 0 || c2949qU.E == EnumC1243bU.f2121a) ? Nw0.b(2, m) : Nw0.b(0, m))) {
                            int i4 = (int) (j & 4294967295L);
                            if (Float.intBitsToFloat(i4) >= (-Nw0.b(1, m))) {
                                if (Float.intBitsToFloat(i4) < Nw0.b(3, m) + h0()) {
                                    C0091Ca0 c0091Ca0 = new C0091Ca0(this, u60, c1543e70, j, rl, i, z, f, z2);
                                    int i5 = rl.c;
                                    int K = AbstractC0444Kn.K(rl);
                                    C1205b80 c1205b80 = rl.b;
                                    C2113j80 c2113j80 = rl.f1350a;
                                    if (i5 == K) {
                                        int i6 = rl.c;
                                        rl.g(i6 + 1, c2113j80.b);
                                        rl.c++;
                                        c2113j80.a(u60);
                                        c1205b80.a(AbstractC3626wO0.e(0.0f, z, true));
                                        c0091Ca0.invoke();
                                        rl.c = i6;
                                        return;
                                    }
                                    long c = rl.c();
                                    int i7 = rl.c;
                                    if (!AbstractC1694fR.x0(c)) {
                                        if (AbstractC1694fR.r0(c) > 0.0f) {
                                            int i8 = rl.c;
                                            rl.g(i8 + 1, c2113j80.b);
                                            rl.c++;
                                            c2113j80.a(u60);
                                            c1205b80.a(AbstractC3626wO0.e(0.0f, z, true));
                                            c0091Ca0.invoke();
                                            rl.c = i8;
                                            return;
                                        }
                                        return;
                                    }
                                    int K2 = AbstractC0444Kn.K(rl);
                                    rl.c = K2;
                                    rl.g(K2 + 1, c2113j80.b);
                                    rl.c++;
                                    c2113j80.a(u60);
                                    c1205b80.a(AbstractC3626wO0.e(0.0f, z, true));
                                    c0091Ca0.invoke();
                                    rl.c = K2;
                                    if (AbstractC1694fR.r0(rl.c()) < 0.0f) {
                                        rl.g(i7 + 1, rl.c + 1);
                                    }
                                    rl.c = i7;
                                    return;
                                }
                            }
                        }
                    }
                } else {
                    if ((abstractC0545Mw.c & 16) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                        U60 u602 = abstractC0545Mw.u;
                        int i9 = 0;
                        abstractC0545Mw = abstractC0545Mw;
                        r6 = r6;
                        while (u602 != null) {
                            if ((u602.c & 16) != 0) {
                                i9++;
                                r6 = r6;
                                if (i9 == 1) {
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
                        if (i9 == 1) {
                        }
                    }
                    abstractC0545Mw = LN0.o(r6);
                }
            }
        }
        if (z2) {
            W0(u60, c1543e70, j, rl, i, z, f);
            return;
        }
        switch (c1543e70.f2337a) {
            case 4:
                AbstractC0545Mw abstractC0545Mw2 = u60;
                ?? r1 = 0;
                while (abstractC0545Mw2 != 0) {
                    if (abstractC0545Mw2 instanceof InterfaceC0271Gi0) {
                        ((InterfaceC0271Gi0) abstractC0545Mw2).r0();
                    } else if ((abstractC0545Mw2.c & 16) != 0 && (abstractC0545Mw2 instanceof AbstractC0545Mw)) {
                        U60 u603 = abstractC0545Mw2.u;
                        int i10 = 0;
                        abstractC0545Mw2 = abstractC0545Mw2;
                        r1 = r1;
                        while (u603 != null) {
                            if ((u603.c & 16) != 0) {
                                i10++;
                                r1 = r1;
                                if (i10 == 1) {
                                    abstractC0545Mw2 = u603;
                                } else {
                                    if (r1 == 0) {
                                        r1 = new G80(new U60[16]);
                                    }
                                    if (abstractC0545Mw2 != 0) {
                                        r1.c(abstractC0545Mw2);
                                        abstractC0545Mw2 = 0;
                                    }
                                    r1.c(u603);
                                }
                            }
                            u603 = u603.f;
                            abstractC0545Mw2 = abstractC0545Mw2;
                            r1 = r1;
                        }
                        if (i10 != 1) {
                            abstractC0545Mw2 = LN0.o(r1);
                        }
                    }
                    abstractC0545Mw2 = LN0.o(r1);
                }
                break;
        }
        g1(AbstractC0732Rj0.d(u60, c1543e70.o()), c1543e70, j, rl, i, z, f, false);
    }

    @Override // a.InterfaceC3400uQ
    public final EnumC1243bU getLayoutDirection() {
        return this.q.E;
    }

    @Override // a.InterfaceC1129aU
    public final long h(long j) {
        if (!S0().s) {
            AbstractC3967zO.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        InterfaceC1129aU R = AQ.R(this);
        J6 j6 = (J6) AbstractC3290tU.a(this.q);
        j6.G();
        return b1(R, C0380Jb0.d(C3698x30.b(j, j6.W), R.W(0L)));
    }

    public abstract void h1(InterfaceC0931Wj interfaceC0931Wj, NK nk);

    @Override // a.InterfaceC1129aU
    public final long i(long j) {
        long W = W(j);
        J6 j6 = (J6) AbstractC3290tU.a(this.q);
        j6.G();
        return C3698x30.b(W, j6.V);
    }

    public final void i1(long j, float f, AJ aj) {
        o1(aj, false);
        if (!C2830pP.a(this.B, j)) {
            this.B = j;
            C2949qU c2949qU = this.q;
            c2949qU.L.p.y0();
            InterfaceC2736oe0 interfaceC2736oe0 = this.K;
            if (interfaceC2736oe0 != null) {
                interfaceC2736oe0.h(j);
            } else {
                AbstractC0173Ea0 abstractC0173Ea0 = this.s;
                if (abstractC0173Ea0 != null) {
                    abstractC0173Ea0.Z0();
                }
            }
            AbstractC3751xZ.E0(this);
            J6 j6 = c2949qU.s;
            if (j6 != null) {
                j6.C(c2949qU);
            }
        }
        this.C = f;
        if (this.m) {
            return;
        }
        r0(new C0605Oh0(B0(), this));
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.q.D.j();
    }

    public final void j1(C3024r80 c3024r80, boolean z, boolean z2) {
        InterfaceC2736oe0 interfaceC2736oe0 = this.K;
        if (interfaceC2736oe0 != null) {
            if (this.u) {
                if (z2) {
                    long R0 = R0();
                    float intBitsToFloat = Float.intBitsToFloat((int) (R0 >> 32)) / 2.0f;
                    float intBitsToFloat2 = Float.intBitsToFloat((int) (R0 & 4294967295L)) / 2.0f;
                    long j = this.c;
                    c3024r80.a(-intBitsToFloat, -intBitsToFloat2, ((int) (j >> 32)) + intBitsToFloat, ((int) (j & 4294967295L)) + intBitsToFloat2);
                } else if (z) {
                    long j2 = this.c;
                    c3024r80.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
                if (c3024r80.b()) {
                    return;
                }
            }
            interfaceC2736oe0.k(c3024r80, false);
        }
        long j3 = this.B;
        float f = (int) (j3 >> 32);
        c3024r80.f3340a += f;
        c3024r80.c += f;
        float f2 = (int) (j3 & 4294967295L);
        c3024r80.b += f2;
        c3024r80.d += f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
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
    @Override // a.AbstractC0523Mh0, a.InterfaceC3926z30
    public final Object k() {
        C2949qU c2949qU = this.q;
        if (!c2949qU.K.d(64)) {
            return null;
        }
        S0();
        Object obj = null;
        for (U60 u60 = (ZC0) c2949qU.K.e; u60 != null; u60 = u60.e) {
            if ((u60.c & 64) != 0) {
                AbstractC0545Mw abstractC0545Mw = u60;
                ?? r6 = 0;
                while (abstractC0545Mw != 0) {
                    if (abstractC0545Mw instanceof InterfaceC2512mg0) {
                        obj = ((InterfaceC2512mg0) abstractC0545Mw).o(c2949qU.D, obj);
                    } else if ((abstractC0545Mw.c & 64) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                        U60 u602 = abstractC0545Mw.u;
                        int i = 0;
                        abstractC0545Mw = abstractC0545Mw;
                        r6 = r6;
                        while (u602 != null) {
                            if ((u602.c & 64) != 0) {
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
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final void k1(F30 f30) {
        AbstractC0173Ea0 abstractC0173Ea0;
        int i = 1;
        F30 f302 = this.z;
        if (f30 != f302) {
            this.z = f30;
            C2949qU c2949qU = this.q;
            int i2 = 0;
            if (f302 == null || f30.l() != f302.l() || f30.e() != f302.e()) {
                int l = f30.l();
                int e = f30.e();
                InterfaceC2736oe0 interfaceC2736oe0 = this.K;
                if (interfaceC2736oe0 != null) {
                    interfaceC2736oe0.c((l << 32) | (e & 4294967295L));
                } else if (c2949qU.I() && (abstractC0173Ea0 = this.s) != null) {
                    abstractC0173Ea0.Z0();
                }
                m0((e & 4294967295L) | (l << 32));
                if (this.v != null) {
                    p1(false);
                }
                boolean g = AbstractC0214Fa0.g(4);
                U60 S0 = S0();
                if (g || (S0 = S0.e) != null) {
                    for (U60 U0 = U0(g); U0 != null && (U0.d & 4) != 0; U0 = U0.f) {
                        if ((U0.c & 4) != 0) {
                            AbstractC0545Mw abstractC0545Mw = U0;
                            ?? r10 = 0;
                            while (abstractC0545Mw != 0) {
                                if (abstractC0545Mw instanceof InterfaceC1208bA) {
                                    ((InterfaceC1208bA) abstractC0545Mw).q0();
                                } else if ((abstractC0545Mw.c & 4) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                    U60 u60 = abstractC0545Mw.u;
                                    int i3 = 0;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r10 = r10;
                                    while (u60 != null) {
                                        if ((u60.c & 4) != 0) {
                                            i3++;
                                            r10 = r10;
                                            if (i3 == 1) {
                                                abstractC0545Mw = u60;
                                            } else {
                                                if (r10 == 0) {
                                                    r10 = new G80(new U60[16]);
                                                }
                                                if (abstractC0545Mw != 0) {
                                                    r10.c(abstractC0545Mw);
                                                    abstractC0545Mw = 0;
                                                }
                                                r10.c(u60);
                                            }
                                        }
                                        u60 = u60.f;
                                        abstractC0545Mw = abstractC0545Mw;
                                        r10 = r10;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                abstractC0545Mw = LN0.o(r10);
                            }
                        }
                        if (U0 == S0) {
                            break;
                        }
                    }
                }
                J6 j6 = c2949qU.s;
                if (j6 != null) {
                    j6.C(c2949qU);
                }
            }
            C2001i80 c2001i80 = this.A;
            if ((c2001i80 == null || c2001i80.e == 0) && f30.a().isEmpty()) {
                return;
            }
            C2001i80 c2001i802 = this.A;
            Map a2 = f30.a();
            if (c2001i802 != null && c2001i802.e == a2.size()) {
                Object[] objArr = c2001i802.b;
                int[] iArr = c2001i802.c;
                long[] jArr = c2001i802.f2636a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i4 = 0;
                loop0: while (true) {
                    long j = jArr[i4];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        for (int i6 = i2; i6 < i5; i6++) {
                            if ((j & 255) < 128) {
                                int i7 = (i4 << 3) + i6;
                                Object obj = objArr[i7];
                                int i8 = iArr[i7];
                                Integer num = (Integer) a2.get((C2028iM) obj);
                                if (num == null || num.intValue() != i8) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                            i = 1;
                        }
                        if (i5 != 8) {
                            return;
                        }
                    }
                    if (i4 == length) {
                        return;
                    }
                    i4 += i;
                    i2 = 0;
                }
            }
            c2949qU.L.p.C.f();
            C2001i80 c2001i803 = this.A;
            if (c2001i803 == null) {
                C2001i80 c2001i804 = AbstractC0011Ab0.f47a;
                c2001i803 = new C2001i80();
                this.A = c2001i803;
            }
            c2001i803.a();
            for (Map.Entry entry : f30.a().entrySet()) {
                c2001i803.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // a.InterfaceC1129aU
    public final InterfaceC1129aU l() {
        if (!S0().s) {
            AbstractC3967zO.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        d1();
        return ((AbstractC0173Ea0) this.q.K.d).s;
    }

    public final void m1(AbstractC0173Ea0 abstractC0173Ea0, float[] fArr) {
        if (AQ.z(abstractC0173Ea0, this)) {
            return;
        }
        AbstractC0173Ea0 abstractC0173Ea02 = this.s;
        AQ.F(abstractC0173Ea02);
        abstractC0173Ea02.m1(abstractC0173Ea0, fArr);
        if (!C2830pP.a(this.B, 0L)) {
            float[] fArr2 = N;
            C3698x30.d(fArr2);
            long j = this.B;
            C3698x30.f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)), 0.0f);
            C3698x30.e(fArr, fArr2);
        }
        InterfaceC2736oe0 interfaceC2736oe0 = this.K;
        if (interfaceC2736oe0 != null) {
            interfaceC2736oe0.e(fArr);
        }
    }

    public final void n1(AbstractC0173Ea0 abstractC0173Ea0, float[] fArr) {
        AbstractC0173Ea0 abstractC0173Ea02 = this;
        while (!abstractC0173Ea02.equals(abstractC0173Ea0)) {
            InterfaceC2736oe0 interfaceC2736oe0 = abstractC0173Ea02.K;
            if (interfaceC2736oe0 != null) {
                interfaceC2736oe0.d(fArr);
            }
            if (!C2830pP.a(abstractC0173Ea02.B, 0L)) {
                float[] fArr2 = N;
                C3698x30.d(fArr2);
                C3698x30.f(fArr2, (int) (r1 >> 32), (int) (r1 & 4294967295L), 0.0f);
                C3698x30.e(fArr, fArr2);
            }
            abstractC0173Ea02 = abstractC0173Ea02.s;
            AQ.F(abstractC0173Ea02);
        }
    }

    public final void o1(AJ aj, boolean z) {
        J6 j6;
        C2949qU c2949qU = this.q;
        boolean z2 = (!z && this.v == aj && AQ.z(this.w, c2949qU.D) && this.x == c2949qU.E) ? false : true;
        this.w = c2949qU.D;
        this.x = c2949qU.E;
        boolean H = c2949qU.H();
        C0050Ba0 c0050Ba0 = this.I;
        if (!H || aj == null) {
            this.v = null;
            InterfaceC2736oe0 interfaceC2736oe0 = this.K;
            if (interfaceC2736oe0 != null) {
                interfaceC2736oe0.f();
                c2949qU.O = true;
                c0050Ba0.invoke();
                if (S0().s && c2949qU.I() && (j6 = c2949qU.s) != null) {
                    j6.C(c2949qU);
                }
            }
            this.K = null;
            this.J = false;
            return;
        }
        this.v = aj;
        if (this.K != null) {
            if (z2 && p1(true)) {
                ((J6) AbstractC3290tU.a(c2949qU)).getRectManager().e(c2949qU);
                return;
            }
            return;
        }
        InterfaceC2736oe0 b = InterfaceC2850pe0.b(AbstractC3290tU.a(c2949qU), P0(), c0050Ba0, c2949qU.l, 4);
        b.c(this.c);
        b.h(this.B);
        this.K = b;
        p1(true);
        c2949qU.O = true;
        c0050Ba0.invoke();
    }

    @Override // a.InterfaceC1129aU
    public final long p(InterfaceC1129aU interfaceC1129aU, long j) {
        return b1(interfaceC1129aU, j);
    }

    public final boolean p1(boolean z) {
        J6 j6;
        InterfaceC2736oe0 interfaceC2736oe0 = this.K;
        boolean z2 = false;
        if (interfaceC2736oe0 == null) {
            if (this.v != null) {
                AbstractC3967zO.b("null layer with a non-null layerBlock");
            }
            return false;
        }
        AJ aj = this.v;
        if (aj == null) {
            throw AbstractC2765ot.c("updateLayerParameters requires a non-null layerBlock");
        }
        C3215sq0 c3215sq0 = L;
        c3215sq0.f(1.0f);
        c3215sq0.h(1.0f);
        c3215sq0.a(1.0f);
        if (c3215sq0.e != 0.0f) {
            c3215sq0.f3478a |= 8;
            c3215sq0.e = 0.0f;
        }
        c3215sq0.n(0.0f);
        c3215sq0.i(0.0f);
        long j = QK.f1275a;
        c3215sq0.d(j);
        c3215sq0.l(j);
        if (c3215sq0.o != 0.0f) {
            c3215sq0.f3478a |= 256;
            c3215sq0.o = 0.0f;
        }
        if (c3215sq0.p != 0.0f) {
            c3215sq0.f3478a |= UserVerificationMethods.USER_VERIFY_NONE;
            c3215sq0.p = 0.0f;
        }
        if (c3215sq0.q != 0.0f) {
            c3215sq0.f3478a |= 1024;
            c3215sq0.q = 0.0f;
        }
        if (c3215sq0.r != 8.0f) {
            c3215sq0.f3478a |= 2048;
            c3215sq0.r = 8.0f;
        }
        c3215sq0.m(UG0.b);
        c3215sq0.k(PF.o);
        c3215sq0.e(false);
        if (!AQ.z(null, null)) {
            c3215sq0.f3478a |= 131072;
        }
        if (!LN0.z(c3215sq0.v, 0)) {
            c3215sq0.f3478a |= 32768;
            c3215sq0.v = 0;
        }
        c3215sq0.w = 9205357640488583168L;
        c3215sq0.z = null;
        c3215sq0.f3478a = 0;
        C2949qU c2949qU = this.q;
        c3215sq0.x = c2949qU.D;
        c3215sq0.y = c2949qU.E;
        c3215sq0.w = PF.A(this.c);
        ((J6) AbstractC3290tU.a(c2949qU)).getSnapshotObserver().a(this, C2836pV.z, new C90(1, aj));
        XT xt = this.E;
        if (xt == null) {
            xt = new XT();
            this.E = xt;
        }
        XT xt2 = M;
        xt2.getClass();
        xt2.f1802a = xt.f1802a;
        xt2.b = xt.b;
        xt2.c = xt.c;
        xt2.d = xt.d;
        xt2.e = xt.e;
        xt2.f = xt.f;
        xt2.g = xt.g;
        xt2.h = xt.h;
        xt2.i = xt.i;
        xt.f1802a = c3215sq0.b;
        xt.b = c3215sq0.c;
        xt.c = c3215sq0.e;
        xt.d = c3215sq0.f;
        xt.e = c3215sq0.o;
        xt.f = c3215sq0.p;
        xt.g = c3215sq0.q;
        xt.h = c3215sq0.r;
        xt.i = c3215sq0.s;
        interfaceC2736oe0.b(c3215sq0);
        boolean z3 = this.u;
        this.u = c3215sq0.u;
        this.y = c3215sq0.d;
        if (xt2.f1802a == xt.f1802a && xt2.b == xt.b && xt2.c == xt.c && xt2.d == xt.d && xt2.e == xt.e && xt2.f == xt.f && xt2.g == xt.g && xt2.h == xt.h && UG0.a(xt2.i, xt.i)) {
            z2 = true;
        }
        boolean z4 = !z2;
        if (z && ((!z2 || z3 != this.u) && (j6 = c2949qU.s) != null)) {
            j6.C(c2949qU);
        }
        return z4;
    }

    @Override // a.InterfaceC1129aU
    public final C0740Rn0 q(InterfaceC1129aU interfaceC1129aU, boolean z) {
        if (!S0().s) {
            AbstractC3967zO.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!interfaceC1129aU.P()) {
            AbstractC3967zO.b("LayoutCoordinates " + interfaceC1129aU + " is not attached!");
        }
        AbstractC0173Ea0 l1 = l1(interfaceC1129aU);
        l1.d1();
        AbstractC0173Ea0 N0 = N0(l1);
        C3024r80 c3024r80 = this.D;
        if (c3024r80 == null) {
            c3024r80 = new C3024r80();
            this.D = c3024r80;
        }
        c3024r80.f3340a = 0.0f;
        c3024r80.b = 0.0f;
        c3024r80.c = (int) (interfaceC1129aU.S() >> 32);
        c3024r80.d = (int) (interfaceC1129aU.S() & 4294967295L);
        while (l1 != N0) {
            l1.j1(c3024r80, z, false);
            if (c3024r80.b()) {
                return C0740Rn0.e;
            }
            l1 = l1.s;
            AQ.F(l1);
        }
        G0(N0, c3024r80, z);
        return new C0740Rn0(c3024r80.f3340a, c3024r80.b, c3024r80.c, c3024r80.d);
    }

    public final boolean q1(long j) {
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        InterfaceC2736oe0 interfaceC2736oe0 = this.K;
        return interfaceC2736oe0 == null || !this.u || interfaceC2736oe0.l(j);
    }

    @Override // a.AbstractC3751xZ
    public final AbstractC3751xZ u0() {
        return this.r;
    }

    @Override // a.AbstractC3751xZ
    public final InterfaceC1129aU y0() {
        return this;
    }

    @Override // a.AbstractC3751xZ
    public final boolean z0() {
        return this.z != null;
    }
}
