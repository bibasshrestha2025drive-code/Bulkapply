package a;

/* renamed from: a.nu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2654nu0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3100a;
    public final /* synthetic */ C3793xu0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2654nu0(C3793xu0 c3793xu0, int i) {
        super(1);
        this.f3100a = i;
        this.b = c3793xu0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3100a) {
            case 0:
                long longValue = ((Number) obj).longValue();
                C3793xu0 c3793xu0 = this.b;
                long j = longValue - c3793xu0.l;
                c3793xu0.l = longValue;
                long z = AbstractC3584w30.z(j / c3793xu0.p);
                C2113j80 c2113j80 = c3793xu0.m;
                if (c2113j80.h()) {
                    Object[] objArr = c2113j80.f2716a;
                    int i = c2113j80.b;
                    int i2 = 0;
                    for (int i3 = 0; i3 < i; i3++) {
                        C2540mu0 c2540mu0 = (C2540mu0) objArr[i3];
                        C3793xu0.p(c3793xu0, c2540mu0, z);
                        c2540mu0.c = true;
                    }
                    C1563eH0 c1563eH0 = c3793xu0.e;
                    if (c1563eH0 != null) {
                        c1563eH0.o();
                    }
                    int i4 = c2113j80.b;
                    Object[] objArr2 = c2113j80.f2716a;
                    C3171sP L = AbstractC0107Ci0.L(0, i4);
                    int i5 = L.f3293a;
                    int i6 = L.b;
                    if (i5 <= i6) {
                        while (true) {
                            objArr2[i5 - i2] = objArr2[i5];
                            if (((C2540mu0) objArr2[i5]).c) {
                                i2++;
                            }
                            if (i5 != i6) {
                                i5++;
                            }
                        }
                    }
                    AbstractC2163jd.a0(objArr2, i4 - i2, i4);
                    c2113j80.b -= i2;
                }
                C2540mu0 c2540mu02 = c3793xu0.n;
                if (c2540mu02 != null) {
                    c2540mu02.g = c3793xu0.f;
                    C3793xu0.p(c3793xu0, c2540mu02, z);
                    c3793xu0.x(c2540mu02.d);
                    if (c2540mu02.d == 1.0f) {
                        c3793xu0.n = null;
                    }
                    c3793xu0.w();
                }
                return KI0.f800a;
            default:
                this.b.l = ((Number) obj).longValue();
                return KI0.f800a;
        }
    }
}
