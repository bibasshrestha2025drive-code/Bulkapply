package a;

import java.util.List;

/* loaded from: classes.dex */
public final class UI0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1562a;
    public final /* synthetic */ Gw0 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UI0(Gw0 gw0, String str, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
        this.c = str;
        this.d = a80;
        this.e = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        UI0 ui0 = new UI0(this.b, this.c, this.d, this.e, interfaceC0541Ms);
        ui0.f1562a = obj;
        return ui0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((UI0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Gw0 gw0 = this.b;
        String str = this.c;
        A80 a80 = this.d;
        try {
            gw0.getClass();
            AQ.I(str, AbstractC3370uA0.a("lKTvkA==\n", "4N2f9fg1XL8=\n"));
            List u0 = AbstractC0403Jn.u0(AbstractC1694fR.t(new ML(23), new ML(24)), gw0.l(TY.class, "https://sharehubnepal.com/data/api/v1/lock-in-period?Type=" + str + "&Size=500"));
            List list = YI0.f1875a;
            a80.setValue(u0);
            j = KI0.f800a;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        Throwable a2 = C3783xp0.a(j);
        if (a2 != null) {
            String message = a2.getMessage();
            if (message == null) {
                message = AbstractC3370uA0.a("zJd+eayjZ/zl1nt6qKM=\n", "ivYXFcnHR4g=\n");
            }
            List list2 = YI0.f1875a;
            this.e.setValue(message);
        }
        return new C3783xp0(j);
    }
}
