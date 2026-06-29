package a;

import java.util.List;

/* loaded from: classes.dex */
public final class CK extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Gw0 f181a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CK(Gw0 gw0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f181a = gw0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new CK(this.f181a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((CK) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Gw0 gw0 = this.f181a;
        gw0.getClass();
        List list = Gw0.h;
        if (!list.isEmpty()) {
            return list;
        }
        Ew0 n = gw0.n();
        if (!n.f372a.isEmpty()) {
            Gw0.h = n.f372a;
            Gw0.i = n.b;
        }
        return n.f372a;
    }
}
