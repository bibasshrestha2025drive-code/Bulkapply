package a;

import java.util.List;

/* loaded from: classes.dex */
public final class Yz0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f1926a;
    public final /* synthetic */ A80 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Yz0(C1985i00 c1985i00, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f1926a = c1985i00;
        this.b = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Yz0(this.f1926a, this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        Yz0 yz0 = (Yz0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        yz0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        List list = AbstractC1549eA0.c;
        A80 a80 = this.b;
        if (((AI0) a80.getValue()).I0.isEmpty() && !((AI0) a80.getValue()).J0) {
            this.f1926a.D(((AI0) a80.getValue()).H0);
        }
        return KI0.f800a;
    }
}
