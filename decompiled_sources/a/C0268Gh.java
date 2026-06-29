package a;

/* renamed from: a.Gh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0268Gh extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0523Mh0 f500a;
    public final /* synthetic */ InterfaceC3926z30 b;
    public final /* synthetic */ G30 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ C0350Ih f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0268Gh(AbstractC0523Mh0 abstractC0523Mh0, InterfaceC3926z30 interfaceC3926z30, G30 g30, int i, int i2, C0350Ih c0350Ih) {
        super(1);
        this.f500a = abstractC0523Mh0;
        this.b = interfaceC3926z30;
        this.c = g30;
        this.d = i;
        this.e = i2;
        this.f = c0350Ih;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        EnumC1243bU layoutDirection = this.c.getLayoutDirection();
        InterfaceC2904q5 interfaceC2904q5 = this.f.f656a;
        AbstractC0227Fh.b((AbstractC0474Lh0) obj, this.f500a, this.b, layoutDirection, this.d, this.e, interfaceC2904q5);
        return KI0.f800a;
    }
}
