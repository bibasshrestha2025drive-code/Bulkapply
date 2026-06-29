package a;

/* loaded from: classes.dex */
public final class Ip0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f670a;
    public final /* synthetic */ InterfaceC3277tL b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ip0(boolean z, InterfaceC3277tL interfaceC3277tL, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f670a = z;
        this.b = interfaceC3277tL;
        this.c = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Ip0(this.f670a, this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        Ip0 ip0 = (Ip0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        ip0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        if (((Boolean) this.c.getValue()).booleanValue() && this.f670a) {
            this.b.a(9);
        }
        return KI0.f800a;
    }
}
