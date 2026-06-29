package a;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class X20 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ YN f1770a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X20(YN yn, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f1770a = yn;
        this.b = a80;
        this.c = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new X20(this.f1770a, this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        X20 x20 = (X20) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        x20.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        List list = AbstractC2901q30.c;
        A80 a80 = this.b;
        if (((String) a80.getValue()) != null) {
            List list2 = (List) this.c.getValue();
            if (list2 == null || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (DA0.x(((YN) it.next()).b(), (String) a80.getValue(), true)) {
                        break;
                    }
                }
            }
            YN yn = this.f1770a;
            a80.setValue(yn != null ? yn.b() : null);
        }
        return KI0.f800a;
    }
}
