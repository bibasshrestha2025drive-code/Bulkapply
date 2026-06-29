package a;

/* loaded from: classes.dex */
public final class Mp0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f993a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mp0(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f993a = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Mp0(this.f993a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        Mp0 mp0 = (Mp0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        mp0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        C1985i00 c1985i00 = this.f993a;
        if (!c1985i00.x) {
            c1985i00.x = true;
            TS.q0(TS.l0(c1985i00), null, null, new C1987i10(c1985i00, null), 3);
        }
        C1985i00.u(c1985i00);
        return KI0.f800a;
    }
}
