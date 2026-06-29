package a;

/* renamed from: a.q90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2913q90 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0523Mh0 f3270a;
    public final /* synthetic */ AbstractC0523Mh0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ AbstractC0523Mh0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2913q90(AbstractC0523Mh0 abstractC0523Mh0, AbstractC0523Mh0 abstractC0523Mh02, int i, int i2, AbstractC0523Mh0 abstractC0523Mh03, int i3, int i4, int i5, int i6) {
        super(1);
        this.f3270a = abstractC0523Mh0;
        this.b = abstractC0523Mh02;
        this.c = i;
        this.d = i2;
        this.e = abstractC0523Mh03;
        this.f = i3;
        this.l = i4;
        this.m = i5;
        this.n = i6;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        AbstractC0523Mh0 abstractC0523Mh0 = this.f3270a;
        if (abstractC0523Mh0 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, (this.m - abstractC0523Mh0.f980a) / 2, (this.n - abstractC0523Mh0.b) / 2);
        }
        AbstractC0474Lh0.f(abstractC0474Lh0, this.b, this.c, this.d);
        AbstractC0474Lh0.f(abstractC0474Lh0, this.e, this.f, this.l);
        return KI0.f800a;
    }
}
