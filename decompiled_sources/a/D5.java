package a;

/* loaded from: classes.dex */
public final class D5 extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ InterfaceC0042At f235a;
    public /* synthetic */ float b;
    public final /* synthetic */ W5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D5(W5 w5, InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
        this.c = w5;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float floatValue = ((Number) obj2).floatValue();
        D5 d5 = new D5(this.c, (InterfaceC0541Ms) obj3);
        d5.f235a = (InterfaceC0042At) obj;
        d5.b = floatValue;
        KI0 ki0 = KI0.f800a;
        d5.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        TS.q0(this.f235a, null, null, new C5(this.c, this.b, null), 3);
        return KI0.f800a;
    }
}
