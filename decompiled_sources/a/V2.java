package a;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class V2 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1417d1 f1617a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V2(C1417d1 c1417d1, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f1617a = c1417d1;
        this.b = a80;
        this.c = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new V2(this.f1617a, this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        V2 v2 = (V2) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        v2.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        C1417d1 c1417d1 = this.f1617a;
        if (c1417d1 != null) {
            A80 a80 = this.b;
            if (!((AI0) a80.getValue()).t.isEmpty()) {
                Iterator it = ((AI0) a80.getValue()).t.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it.next();
                    if (AQ.z(((C1155ak) obj2).a(), c1417d1.o())) {
                        break;
                    }
                }
                C1155ak c1155ak = (C1155ak) obj2;
                if (c1155ak != null) {
                    this.c.setValue(c1155ak.c());
                }
            }
        }
        return KI0.f800a;
    }
}
