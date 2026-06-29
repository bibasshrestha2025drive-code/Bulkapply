package a;

/* loaded from: classes.dex */
public final class It0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f676a;
    public final /* synthetic */ long b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public It0(long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        It0 it0 = new It0(this.b, interfaceC0541Ms);
        it0.f676a = obj;
        return it0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        It0 it0 = (It0) create((Vt0) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        it0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Yt0 yt0 = ((Vt0) this.f676a).f1676a;
        Yt0.a(yt0, yt0.j, this.b, 1);
        return KI0.f800a;
    }
}
