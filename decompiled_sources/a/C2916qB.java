package a;

/* renamed from: a.qB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2916qB extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3272a;
    public final /* synthetic */ Gw0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2916qB(Gw0 gw0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2916qB c2916qB = new C2916qB(this.b, interfaceC0541Ms);
        c2916qB.f3272a = obj;
        return c2916qB;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2916qB) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        try {
            j = this.b.k();
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return j instanceof C3669wp0 ? C3031rC.f3345a : j;
    }
}
