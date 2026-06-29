package a;

/* renamed from: a.st0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3221st0 extends AbstractC1440dC0 implements DJ {
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new AbstractC1440dC0(2, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C3221st0 c3221st0 = (C3221st0) create((InterfaceC3791xt0) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c3221st0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        return KI0.f800a;
    }
}
