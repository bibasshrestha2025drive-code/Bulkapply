package a;

/* loaded from: classes.dex */
public final class D00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f230a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        D00 d00 = new D00(this.b, interfaceC0541Ms);
        d00.f230a = obj;
        return d00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((D00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        try {
            Gw0 gw0 = this.b.r;
            gw0.getClass();
            j = gw0.a(C2197ju.class, AbstractC3370uA0.a("JdNoHdkroaks13VDxHT+9SjUdAzYdObzL4l/Asc+7eI+xDMO32P84yPTMQTafqPiKNN9BMZi\n", "TaccbaoRjoY=\n"));
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return j instanceof C3669wp0 ? C3031rC.f3345a : j;
    }
}
