package a;

/* loaded from: classes.dex */
public final class O30 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1089a;
    public final /* synthetic */ P30 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O30(P30 p30, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = p30;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        O30 o30 = new O30(this.b, interfaceC0541Ms);
        o30.f1089a = obj;
        return o30;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((O30) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        throw null;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        throw null;
    }
}
