package a;

/* renamed from: a.Tl, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0815Tl extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0523Mh0 f1515a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ AbstractC0523Mh0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ AbstractC0523Mh0 f;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0815Tl(AbstractC0523Mh0 abstractC0523Mh0, int i, int i2, AbstractC0523Mh0 abstractC0523Mh02, int i3, AbstractC0523Mh0 abstractC0523Mh03, int i4) {
        super(1);
        this.f1515a = abstractC0523Mh0;
        this.b = i;
        this.c = i2;
        this.d = abstractC0523Mh02;
        this.e = i3;
        this.f = abstractC0523Mh03;
        this.l = i4;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        int i = this.c;
        AbstractC0523Mh0 abstractC0523Mh0 = this.f1515a;
        if (abstractC0523Mh0 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, 0, AbstractC2765ot.b(1, 0.0f, (i - this.b) / 2.0f));
        }
        AbstractC0523Mh0 abstractC0523Mh02 = this.d;
        int i2 = this.e;
        AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh02, i2, 0);
        AbstractC0523Mh0 abstractC0523Mh03 = this.f;
        if (abstractC0523Mh03 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh03, i2 + abstractC0523Mh02.f980a, AbstractC2765ot.b(1, 0.0f, (i - this.l) / 2.0f));
        }
        return KI0.f800a;
    }
}
