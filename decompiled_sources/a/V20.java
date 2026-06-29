package a;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class V20 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1618a;
    public final /* synthetic */ R90 b;
    public final /* synthetic */ K70 c;
    public final /* synthetic */ Gw0 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ A80 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V20(R90 r90, K70 k70, Gw0 gw0, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = r90;
        this.c = k70;
        this.d = gw0;
        this.e = a80;
        this.f = a802;
        this.l = a803;
        this.m = a804;
        this.n = a805;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        V20 v20 = new V20(this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, interfaceC0541Ms);
        v20.f1618a = obj;
        return v20;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((V20) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        Object obj2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        R90 r90 = this.b;
        K70 k70 = this.c;
        Gw0 gw0 = this.d;
        A80 a80 = this.e;
        A80 a802 = this.f;
        A80 a803 = this.l;
        A80 a804 = this.m;
        try {
            C1587eY b = r90.b(k70.e());
            List list = AbstractC2901q30.c;
            a80.setValue(b);
            Iterator it = r90.d().iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                if (DA0.x(((C2198ju0) obj2).f(), k70.e(), true)) {
                    break;
                }
            }
            a802.setValue((C2198ju0) obj2);
            a803.setValue(new C3242t30(gw0.m(90, k70.e())));
            a804.setValue(gw0.h(k70.e()));
            j = KI0.f800a;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        Throwable a2 = C3783xp0.a(j);
        if (a2 != null) {
            String message = a2.getMessage();
            if (message == null) {
                message = AbstractC3370uA0.a("HpLtmGYl/qs30+ibYiX+rCyc558jJburOZrohw==\n", "WPOE9ANB3t8=\n");
            }
            List list2 = AbstractC2901q30.c;
            this.n.setValue(message);
        }
        return new C3783xp0(j);
    }
}
