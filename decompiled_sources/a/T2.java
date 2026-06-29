package a;

/* loaded from: classes.dex */
public final class T2 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f1471a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T2(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f1471a = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new T2(this.f1471a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        T2 t2 = (T2) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        t2.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        C1985i00 c1985i00 = this.f1471a;
        if (((AI0) c1985i00.v.getValue()).t.isEmpty()) {
            TS.q0(TS.l0(c1985i00), null, null, new C3236t00(c1985i00, null), 3);
        }
        c1985i00.H();
        return KI0.f800a;
    }
}
