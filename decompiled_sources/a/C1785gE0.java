package a;

/* renamed from: a.gE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1785gE0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2500a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1785gE0(float f, A80 a80) {
        super(1);
        this.b = f;
        this.c = a80;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2500a) {
            case 0:
                long j = ((C3115rx0) obj).f3404a;
                float d = C3115rx0.d(j);
                float f = this.b;
                float f2 = d * f;
                float b = C3115rx0.b(j) * f;
                A80 a80 = (A80) this.c;
                if (C3115rx0.d(((C3115rx0) a80.getValue()).f3404a) != f2 || C3115rx0.b(((C3115rx0) a80.getValue()).f3404a) != b) {
                    a80.setValue(new C3115rx0(AbstractC0355Ij0.a(f2, b)));
                }
                return KI0.f800a;
            default:
                long longValue = ((Number) obj).longValue();
                C1563eH0 c1563eH0 = (C1563eH0) this.c;
                if (!c1563eH0.g()) {
                    C2057ig0 c2057ig0 = c1563eH0.g;
                    if (((C3915yy0) AbstractC3459uy0.t(c2057ig0.b, c2057ig0)).c == Long.MIN_VALUE) {
                        c2057ig0.e(longValue);
                        ((C2284kg0) c1563eH0.f2350a.f639a).setValue(Boolean.TRUE);
                    }
                    long j2 = longValue - ((C3915yy0) AbstractC3459uy0.t(c2057ig0.b, c2057ig0)).c;
                    float f3 = this.b;
                    if (f3 != 0.0f) {
                        j2 = AbstractC3584w30.z(j2 / f3);
                    }
                    c1563eH0.n(j2);
                    c1563eH0.h(j2, f3 == 0.0f);
                }
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1785gE0(C1563eH0 c1563eH0, float f) {
        super(1);
        this.c = c1563eH0;
        this.b = f;
    }
}
