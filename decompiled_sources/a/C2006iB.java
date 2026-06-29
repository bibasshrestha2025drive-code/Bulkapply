package a;

/* renamed from: a.iB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2006iB extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2640a;
    public final /* synthetic */ Gw0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2006iB(Gw0 gw0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2006iB c2006iB = new C2006iB(this.b, interfaceC0541Ms);
        c2006iB.f2640a = obj;
        return c2006iB;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2006iB) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Gw0 gw0 = this.b;
        try {
            gw0.getClass();
            j = gw0.a(C3729xJ.class, AbstractC3370uA0.a("cU/YA9t1wgp4S8VdxiqdVnxIxBLaKoVQexXPHMVgi1B8V4ED2iaOQGo=\n", "GTusc6hP7SU=\n"));
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return j instanceof C3669wp0 ? C3031rC.f3345a : j;
    }
}
