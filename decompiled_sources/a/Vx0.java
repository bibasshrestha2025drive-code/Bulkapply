package a;

/* loaded from: classes.dex */
public final class Vx0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0523Mh0 f1684a;
    public final /* synthetic */ int b;
    public final /* synthetic */ AbstractC0523Mh0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ AbstractC0523Mh0 f;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Vx0(AbstractC0523Mh0 abstractC0523Mh0, int i, AbstractC0523Mh0 abstractC0523Mh02, int i2, int i3, AbstractC0523Mh0 abstractC0523Mh03, int i4, int i5) {
        super(1);
        this.f1684a = abstractC0523Mh0;
        this.b = i;
        this.c = abstractC0523Mh02;
        this.d = i2;
        this.e = i3;
        this.f = abstractC0523Mh03;
        this.l = i4;
        this.m = i5;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        AbstractC0474Lh0.f(abstractC0474Lh0, this.f1684a, 0, this.b);
        AbstractC0523Mh0 abstractC0523Mh0 = this.c;
        if (abstractC0523Mh0 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, this.d, this.e);
        }
        AbstractC0523Mh0 abstractC0523Mh02 = this.f;
        if (abstractC0523Mh02 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh02, this.l, this.m);
        }
        return KI0.f800a;
    }
}
