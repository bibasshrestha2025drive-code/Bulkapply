package a;

/* renamed from: a.Gr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0286Gr implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f516a;
    public final /* synthetic */ AbstractC0523Mh0 b;

    public /* synthetic */ C0286Gr(AbstractC0523Mh0 abstractC0523Mh0, int i) {
        this.f516a = i;
        this.b = abstractC0523Mh0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        switch (this.f516a) {
            case 0:
                AbstractC0474Lh0.d(abstractC0474Lh0, this.b, 0, 0);
                return KI0.f800a;
            default:
                AbstractC0474Lh0.f(abstractC0474Lh0, this.b, 0, 0);
                return KI0.f800a;
        }
    }
}
