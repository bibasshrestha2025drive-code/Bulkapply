package a;

/* renamed from: a.Fc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0217Fc extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0299Hc f417a;
    public final /* synthetic */ InterfaceC3277tL b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0217Fc(C0299Hc c0299Hc, InterfaceC3277tL interfaceC3277tL, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f417a = c0299Hc;
        this.b = interfaceC3277tL;
        this.c = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0217Fc(this.f417a, this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C0217Fc c0217Fc = (C0217Fc) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c0217Fc.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        this.c.setValue(Boolean.TRUE);
        if (this.f417a.c()) {
            this.b.a(0);
        }
        return KI0.f800a;
    }
}
