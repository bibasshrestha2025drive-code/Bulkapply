package a;

/* renamed from: a.fD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1669fD0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3545vk0 f2423a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1669fD0(C3545vk0 c3545vk0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2423a = c3545vk0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1669fD0(this.f2423a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C1669fD0 c1669fD0 = (C1669fD0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c1669fD0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        this.f2423a.a();
        return KI0.f800a;
    }
}
