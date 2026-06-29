package a;

/* loaded from: classes.dex */
public final class OU extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1124a;
    public final /* synthetic */ C3747xV b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ OU(C3747xV c3747xV, long j, int i, int i2, int i3) {
        super(3);
        this.f1124a = i3;
        this.b = c3747xV;
        this.c = j;
        this.d = i;
        this.e = i2;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f1124a) {
            case 0:
                int intValue = ((Number) obj).intValue();
                int intValue2 = ((Number) obj2).intValue();
                int i = intValue + this.d;
                long j = this.c;
                int g = AbstractC0245Fr.g(i, j);
                int f = AbstractC0245Fr.f(intValue2 + this.e, j);
                C3145sC c3145sC = C3145sC.f3428a;
                return this.b.b.w0(g, f, c3145sC, (AJ) obj3);
            case 1:
                int intValue3 = ((Number) obj).intValue();
                int intValue4 = ((Number) obj2).intValue();
                int i2 = intValue3 + this.d;
                long j2 = this.c;
                int g2 = AbstractC0245Fr.g(i2, j2);
                int f2 = AbstractC0245Fr.f(intValue4 + this.e, j2);
                C3145sC c3145sC2 = C3145sC.f3428a;
                return this.b.b.w0(g2, f2, c3145sC2, (AJ) obj3);
            default:
                int intValue5 = ((Number) obj).intValue();
                int intValue6 = ((Number) obj2).intValue();
                int i3 = intValue5 + this.d;
                long j3 = this.c;
                int g3 = AbstractC0245Fr.g(i3, j3);
                int f3 = AbstractC0245Fr.f(intValue6 + this.e, j3);
                C3145sC c3145sC3 = C3145sC.f3428a;
                return this.b.b.w0(g3, f3, c3145sC3, (AJ) obj3);
        }
    }
}
