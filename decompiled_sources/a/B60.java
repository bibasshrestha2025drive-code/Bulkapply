package a;

/* loaded from: classes.dex */
public final class B60 extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ float f88a;
    public final /* synthetic */ AJ b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B60(AJ aj, InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
        this.b = aj;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float floatValue = ((Number) obj2).floatValue();
        B60 b60 = new B60(this.b, (InterfaceC0541Ms) obj3);
        b60.f88a = floatValue;
        KI0 ki0 = KI0.f800a;
        b60.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        this.b.invoke(new Float(this.f88a));
        return KI0.f800a;
    }
}
