package a;

/* renamed from: a.hN0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1917hN0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2031iN0 f2580a;
    public final /* synthetic */ int b;
    public final /* synthetic */ AbstractC0523Mh0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ G30 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1917hN0(C2031iN0 c2031iN0, int i, AbstractC0523Mh0 abstractC0523Mh0, int i2, G30 g30) {
        super(1);
        this.f2580a = c2031iN0;
        this.b = i;
        this.c = abstractC0523Mh0;
        this.d = i2;
        this.e = g30;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.RT, a.DJ] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        ?? r0 = this.f2580a.v;
        AbstractC0474Lh0.e((AbstractC0474Lh0) obj, this.c, ((C2830pP) r0.invoke(new C3741xP(((this.b - r1.f980a) << 32) | ((this.d - r1.b) & 4294967295L)), this.e.getLayoutDirection())).f3214a);
        return KI0.f800a;
    }
}
