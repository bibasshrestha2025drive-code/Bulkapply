package a;

/* renamed from: a.t5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3245t5 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2028iM f3498a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ AbstractC0523Mh0 f;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3245t5(C2028iM c2028iM, float f, int i, int i2, int i3, AbstractC0523Mh0 abstractC0523Mh0, int i4) {
        super(1);
        this.f3498a = c2028iM;
        this.b = f;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = abstractC0523Mh0;
        this.l = i4;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        AbstractC0523Mh0 abstractC0523Mh0 = this.f;
        C2028iM c2028iM = this.f3498a;
        int i = this.e;
        int i2 = this.c;
        float f = this.b;
        int i3 = c2028iM != null ? 0 : !C2435lz.a(f, Float.NaN) ? i2 : (this.d - i) - abstractC0523Mh0.f980a;
        if (c2028iM == null) {
            i2 = 0;
        } else if (C2435lz.a(f, Float.NaN)) {
            i2 = (this.l - i) - abstractC0523Mh0.b;
        }
        AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, i3, i2);
        return KI0.f800a;
    }
}
