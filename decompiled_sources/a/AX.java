package a;

/* loaded from: classes.dex */
public final class AX extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0523Mh0 f42a;
    public final /* synthetic */ AbstractC0523Mh0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ AbstractC0523Mh0 f;
    public final /* synthetic */ AbstractC0523Mh0 l;
    public final /* synthetic */ AbstractC0523Mh0 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AX(AbstractC0523Mh0 abstractC0523Mh0, AbstractC0523Mh0 abstractC0523Mh02, int i, boolean z, int i2, AbstractC0523Mh0 abstractC0523Mh03, AbstractC0523Mh0 abstractC0523Mh04, AbstractC0523Mh0 abstractC0523Mh05, int i3, int i4, int i5) {
        super(1);
        this.f42a = abstractC0523Mh0;
        this.b = abstractC0523Mh02;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = abstractC0523Mh03;
        this.l = abstractC0523Mh04;
        this.m = abstractC0523Mh05;
        this.n = i3;
        this.o = i4;
        this.p = i5;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        int b;
        int b2;
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        int i = this.c;
        int i2 = this.n;
        int i3 = this.e;
        boolean z = this.d;
        AbstractC0523Mh0 abstractC0523Mh0 = this.f42a;
        if (abstractC0523Mh0 != null) {
            if (z) {
                b2 = i3;
            } else {
                b2 = AbstractC2765ot.b(1, 0.0f, (i2 - abstractC0523Mh0.b) / 2.0f);
            }
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, i, b2);
        }
        AbstractC0523Mh0 abstractC0523Mh02 = this.b;
        if (abstractC0523Mh02 != null) {
            int i4 = (this.o - this.p) - abstractC0523Mh02.f980a;
            if (z) {
                b = i3;
            } else {
                b = AbstractC2765ot.b(1, 0.0f, (i2 - abstractC0523Mh02.b) / 2.0f);
            }
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh02, i4, b);
        }
        int f = AbstractC2695oE0.f(abstractC0523Mh0) + i;
        AbstractC0523Mh0 abstractC0523Mh03 = this.m;
        AbstractC0523Mh0 abstractC0523Mh04 = this.l;
        AbstractC0523Mh0 abstractC0523Mh05 = this.f;
        if (!z) {
            i3 = AbstractC2765ot.b(1, 0.0f, (i2 - (AbstractC2695oE0.e(abstractC0523Mh03) + (AbstractC2695oE0.e(abstractC0523Mh04) + AbstractC2695oE0.e(abstractC0523Mh05)))) / 2.0f);
        }
        if (abstractC0523Mh04 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh04, f, i3);
        }
        int e = AbstractC2695oE0.e(abstractC0523Mh04) + i3;
        if (abstractC0523Mh05 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh05, f, e);
        }
        int e2 = AbstractC2695oE0.e(abstractC0523Mh05) + e;
        if (abstractC0523Mh03 != null) {
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh03, f, e2);
        }
        return KI0.f800a;
    }
}
