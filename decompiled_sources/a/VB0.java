package a;

/* loaded from: classes.dex */
public final class VB0 extends AbstractC1440dC0 implements DJ {
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new AbstractC1440dC0(2, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        VB0 vb0 = (VB0) create((InterfaceC0312Hi0) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        vb0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        return KI0.f800a;
    }
}
