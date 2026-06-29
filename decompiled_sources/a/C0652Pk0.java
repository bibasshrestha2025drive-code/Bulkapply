package a;

/* renamed from: a.Pk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0652Pk0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f1227a;
    public final /* synthetic */ A80 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0652Pk0(C1985i00 c1985i00, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f1227a = c1985i00;
        this.b = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0652Pk0(this.f1227a, this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C0652Pk0 c0652Pk0 = (C0652Pk0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c0652Pk0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        int i = AbstractC0974Xk0.b;
        A80 a80 = this.b;
        int length = ((String) a80.getValue()).length();
        if (2 <= length && length < 13) {
            this.f1227a.x((String) a80.getValue());
        }
        return KI0.f800a;
    }
}
