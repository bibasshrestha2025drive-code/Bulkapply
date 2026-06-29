package a;

/* renamed from: a.bC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1213bC0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0980Xn0 f2098a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ T9 c;
    public final /* synthetic */ AbstractC1703fa d;
    public final /* synthetic */ C1135aa e;
    public final /* synthetic */ float f;
    public final /* synthetic */ AJ l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1213bC0(C0980Xn0 c0980Xn0, Object obj, T9 t9, AbstractC1703fa abstractC1703fa, C1135aa c1135aa, float f, AJ aj) {
        super(1);
        this.f2098a = c0980Xn0;
        this.b = obj;
        this.c = t9;
        this.d = abstractC1703fa;
        this.e = c1135aa;
        this.f = f;
        this.l = aj;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        long longValue = ((Number) obj).longValue();
        T9 t9 = this.c;
        IH0 e = t9.e();
        Object f = t9.f();
        Xu0 xu0 = new Xu0(this.e, 1);
        Y9 y9 = new Y9(this.b, e, this.d, longValue, f, longValue, xu0);
        AbstractC0476Li0.v(y9, longValue, this.f, this.c, this.e, this.l);
        this.f2098a.f1827a = y9;
        return KI0.f800a;
    }
}
