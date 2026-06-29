package a;

/* renamed from: a.tD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3262tD0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3545vk0 f3513a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3262tD0(C3545vk0 c3545vk0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f3513a = c3545vk0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3262tD0(this.f3513a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C3262tD0 c3262tD0 = (C3262tD0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c3262tD0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        this.f3513a.d();
        return KI0.f800a;
    }
}
