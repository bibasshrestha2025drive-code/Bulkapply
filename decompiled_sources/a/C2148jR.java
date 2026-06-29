package a;

/* renamed from: a.jR, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2148jR extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f2738a;
    public final /* synthetic */ A80 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2148jR(C1985i00 c1985i00, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2738a = c1985i00;
        this.b = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2148jR(this.f2738a, this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C2148jR c2148jR = (C2148jR) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c2148jR.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        if (((AI0) this.b.getValue()).F0.isEmpty()) {
            this.f2738a.B();
        }
        return KI0.f800a;
    }
}
