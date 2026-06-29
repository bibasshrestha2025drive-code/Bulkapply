package a;

/* renamed from: a.py, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2889py extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3252a;
    public final /* synthetic */ Gw0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2889py(Gw0 gw0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2889py c2889py = new C2889py(this.b, interfaceC0541Ms);
        c2889py.f3252a = obj;
        return c2889py;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2889py) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Gw0 gw0 = this.b;
        try {
            gw0.getClass();
            j = gw0.l(C2661ny.class, AbstractC3370uA0.a("UKO7sML1pnNLv66y1Kf8Playv6Hd4eozVfirocWupj1IvuC2gODtNU6+q6Xfq6Y/V7q/od+2pD1O\nsr2h1qq2D1Gtqv2E/7k=\n", "ONfPwLHPiVw=\n"));
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            return null;
        }
        return j;
    }
}
