package a;

/* renamed from: a.e50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1539e50 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2333a;
    public final /* synthetic */ C3246t50 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1539e50(C3246t50 c3246t50, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1539e50 c1539e50 = new C1539e50(this.b, interfaceC0541Ms);
        c1539e50.f2333a = obj;
        return c1539e50;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1539e50) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        try {
            j = this.b.c.d();
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return j instanceof C3669wp0 ? C3031rC.f3345a : j;
    }
}
