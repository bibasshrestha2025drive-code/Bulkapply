package a;

/* loaded from: classes.dex */
public final class C30 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f165a;
    public final /* synthetic */ D30 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C30(D30 d30, int i) {
        super(0);
        this.f165a = i;
        this.b = d30;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        AbstractC0474Lh0 placementScope;
        switch (this.f165a) {
            case 0:
                D30 d30 = this.b;
                C3404uU c3404uU = d30.f;
                c3404uU.i = 0;
                G80 y = c3404uU.f3603a.y();
                Object[] objArr = y.f465a;
                int i = y.c;
                for (int i2 = 0; i2 < i; i2++) {
                    D30 d302 = ((C2949qU) objArr[i2]).L.p;
                    d302.m = d302.n;
                    d302.n = Integer.MAX_VALUE;
                    d302.y = false;
                    if (d302.q == EnumC2721oU.b) {
                        d302.q = EnumC2721oU.c;
                    }
                }
                C3404uU c3404uU2 = d30.f;
                G80 y2 = c3404uU2.f3603a.y();
                Object[] objArr2 = y2.f465a;
                int i3 = y2.c;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((C2949qU) objArr2[i4]).L.p.C.d = false;
                }
                d30.o().B0().b();
                C2949qU c2949qU = c3404uU2.f3603a;
                G80 y3 = c2949qU.y();
                Object[] objArr3 = y3.f465a;
                int i5 = y3.c;
                for (int i6 = 0; i6 < i5; i6++) {
                    C2949qU c2949qU2 = (C2949qU) objArr3[i6];
                    if (c2949qU2.L.p.m != c2949qU2.v()) {
                        c2949qU.N();
                        c2949qU.C();
                        if (c2949qU2.v() == Integer.MAX_VALUE) {
                            C3404uU c3404uU3 = c2949qU2.L;
                            if (c3404uU3.c) {
                                DZ dz = c3404uU3.q;
                                AQ.F(dz);
                                dz.q0(false);
                            }
                            c3404uU3.p.u0();
                        }
                    }
                }
                G80 y4 = c2949qU.y();
                Object[] objArr4 = y4.f465a;
                int i7 = y4.c;
                for (int i8 = 0; i8 < i7; i8++) {
                    C3062rU c3062rU = ((C2949qU) objArr4[i8]).L.p.C;
                    c3062rU.e = c3062rU.d;
                }
                return KI0.f800a;
            case 1:
                D30 d303 = this.b;
                d303.f.a().e(d303.G);
                return KI0.f800a;
            default:
                D30 d304 = this.b;
                AbstractC0173Ea0 abstractC0173Ea0 = d304.f.a().s;
                C3404uU c3404uU4 = d304.f;
                if (abstractC0173Ea0 == null || (placementScope = abstractC0173Ea0.n) == null) {
                    placementScope = ((J6) AbstractC3290tU.a(c3404uU4.f3603a)).getPlacementScope();
                }
                AJ aj = d304.L;
                if (aj == null) {
                    AbstractC0173Ea0 a2 = c3404uU4.a();
                    long j = d304.M;
                    float f = d304.N;
                    placementScope.getClass();
                    AbstractC0474Lh0.a(placementScope, a2);
                    a2.l0(C2830pP.c(j, a2.e), f, null);
                } else {
                    AbstractC0173Ea0 a3 = c3404uU4.a();
                    long j2 = d304.M;
                    float f2 = d304.N;
                    placementScope.getClass();
                    AbstractC0474Lh0.a(placementScope, a3);
                    a3.l0(C2830pP.c(j2, a3.e), f2, aj);
                }
                return KI0.f800a;
        }
    }
}
