package a;

/* loaded from: classes.dex */
public final class Nu0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3778xn f1078a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ C1921hQ d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Nu0(C3778xn c3778xn, int i, int i2, C1921hQ c1921hQ, GU gu) {
        super(0);
        this.f1078a = c3778xn;
        this.b = i;
        this.c = i2;
        this.d = c1921hQ;
        this.e = gu;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [a.GU, java.lang.Object] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        int intValue = ((Number) this.e.getValue()).intValue();
        C1921hQ c1921hQ = this.d;
        boolean z = c1921hQ.c() == EnumC1289bu.f2153a;
        C3778xn c3778xn = this.f1078a;
        C2015iF0 c2015iF0 = (C2015iF0) c3778xn.e;
        int i = this.b;
        long i2 = c2015iF0.i(i);
        int i3 = C3038rF0.c;
        int i4 = (int) (i2 >> 32);
        O70 o70 = c2015iF0.b;
        int d = o70.d(i4);
        int i5 = o70.f;
        if (d != intValue) {
            i4 = intValue >= i5 ? c2015iF0.f(i5 - 1) : c2015iF0.f(intValue);
        }
        int i6 = (int) (i2 & 4294967295L);
        if (o70.d(i6) != intValue) {
            i6 = intValue >= i5 ? o70.c(i5 - 1, false) : o70.c(intValue, false);
        }
        int i7 = this.c;
        if (i4 == i7) {
            return c3778xn.a(i6);
        }
        if (i6 == i7) {
            return c3778xn.a(i4);
        }
        if (!(c1921hQ.b ^ z) ? i >= i4 : i > i6) {
            i4 = i6;
        }
        return c3778xn.a(i4);
    }
}
