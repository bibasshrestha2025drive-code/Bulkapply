package a;

/* renamed from: a.cC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1326cC0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0980Xn0 f2182a;
    public final /* synthetic */ float b;
    public final /* synthetic */ T9 c;
    public final /* synthetic */ C1135aa d;
    public final /* synthetic */ AJ e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1326cC0(C0980Xn0 c0980Xn0, float f, T9 t9, C1135aa c1135aa, AJ aj) {
        super(1);
        this.f2182a = c0980Xn0;
        this.b = f;
        this.c = t9;
        this.d = c1135aa;
        this.e = aj;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        long longValue = ((Number) obj).longValue();
        Object obj2 = this.f2182a.f1827a;
        AQ.F(obj2);
        AbstractC0476Li0.v((Y9) obj2, longValue, this.b, this.c, this.d, this.e);
        return KI0.f800a;
    }
}
