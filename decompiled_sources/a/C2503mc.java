package a;

import java.util.Iterator;
import java.util.List;

/* renamed from: a.mc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2503mc extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f2993a;
    public final /* synthetic */ A80 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2503mc(C1985i00 c1985i00, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2993a = c1985i00;
        this.b = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2503mc(this.f2993a, this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C2503mc c2503mc = (C2503mc) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c2503mc.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        A80 a80 = this.b;
        List list = ((AI0) a80.getValue()).f30a;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C1417d1) it.next()).w()) {
                    if (((AI0) a80.getValue()).b.isEmpty() && ((AI0) a80.getValue()).c == null) {
                        this.f2993a.t();
                    }
                }
            }
        }
        return KI0.f800a;
    }
}
