package a;

/* renamed from: a.r90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3026r90 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0523Mh0 f3342a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ AbstractC0523Mh0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float l;
    public final /* synthetic */ AbstractC0523Mh0 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ float o;
    public final /* synthetic */ AbstractC0523Mh0 p;
    public final /* synthetic */ int q;
    public final /* synthetic */ float r;
    public final /* synthetic */ int s;
    public final /* synthetic */ G30 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3026r90(AbstractC0523Mh0 abstractC0523Mh0, boolean z, float f, AbstractC0523Mh0 abstractC0523Mh02, int i, float f2, float f3, AbstractC0523Mh0 abstractC0523Mh03, int i2, float f4, AbstractC0523Mh0 abstractC0523Mh04, int i3, float f5, int i4, G30 g30) {
        super(1);
        this.f3342a = abstractC0523Mh0;
        this.b = z;
        this.c = f;
        this.d = abstractC0523Mh02;
        this.e = i;
        this.f = f2;
        this.l = f3;
        this.m = abstractC0523Mh03;
        this.n = i2;
        this.o = f4;
        this.p = abstractC0523Mh04;
        this.q = i3;
        this.r = f5;
        this.s = i4;
        this.t = g30;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        float f = this.o;
        float f2 = this.l;
        AbstractC0523Mh0 abstractC0523Mh0 = this.f3342a;
        if (abstractC0523Mh0 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, (this.s - abstractC0523Mh0.f980a) / 2, AbstractC3584w30.y((f - this.t.V(AbstractC3140s90.e)) + f2));
        }
        if (this.b || this.c != 0.0f) {
            AbstractC0474Lh0.f(abstractC0474Lh0, this.d, this.e, AbstractC3584w30.y(this.f + f2));
        }
        AbstractC0474Lh0.f(abstractC0474Lh0, this.m, this.n, AbstractC3584w30.y(f + f2));
        AbstractC0474Lh0.f(abstractC0474Lh0, this.p, this.q, AbstractC3584w30.y(this.r + f2));
        return KI0.f800a;
    }
}
