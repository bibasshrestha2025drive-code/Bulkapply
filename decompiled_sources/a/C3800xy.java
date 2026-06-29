package a;

/* renamed from: a.xy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3800xy extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3869a;
    public final /* synthetic */ Gw0 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3800xy(Gw0 gw0, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
        this.c = a80;
        this.d = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3800xy c3800xy = new C3800xy(this.b, this.c, this.d, interfaceC0541Ms);
        c3800xy.f3869a = obj;
        return c3800xy;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3800xy) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Gw0 gw0 = this.b;
        A80 a80 = this.c;
        try {
            gw0.getClass();
            a80.setValue(gw0.l(C2547my.class, AbstractC3370uA0.a("UtODNYwh9pNJz5Y3mnOs3lTChySTNbrTV4iTJIt69t1KztgzzjS91UzOkyCRf/bfVcqHJJFi9N1M\nwoUkmH7m71PdknjKK+k=\n", "Oqf3Rf8b2bw=\n")));
            j = KI0.f800a;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        Throwable a2 = C3783xp0.a(j);
        if (a2 != null) {
            String message = a2.getMessage();
            if (message == null) {
                message = AbstractC3370uA0.a("JUjfju6wwiQMCdqN6rDCNApf34buuoYj\n", "Yym24ovU4lA=\n");
            }
            this.d.setValue(message);
        }
        return new C3783xp0(j);
    }
}
