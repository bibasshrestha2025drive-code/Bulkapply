package a;

/* renamed from: a.sO, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3169sO extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3446a;
    public final /* synthetic */ Gw0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3169sO(Gw0 gw0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3169sO c3169sO = new C3169sO(this.b, interfaceC0541Ms);
        c3169sO.f3446a = obj;
        return c3169sO;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3169sO) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        try {
            j = this.b.f();
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            return null;
        }
        return j;
    }
}
