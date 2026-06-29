package a;

/* renamed from: a.z, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3918z extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ B f3942a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3918z(B b, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f3942a = b;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3918z(this.f3942a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C3918z c3918z = (C3918z) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c3918z.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        B b = this.f3942a;
        C2482mM c2482mM = b.F;
        if (c2482mM != null) {
            C2596nM c2596nM = new C2596nM(c2482mM);
            Z70 z70 = b.v;
            if (z70 != null) {
                TS.q0(b.z0(), null, null, new r(z70, c2596nM, null), 3);
            }
            b.F = null;
        }
        return KI0.f800a;
    }
}
