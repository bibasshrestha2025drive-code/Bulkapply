package a;

/* renamed from: a.y, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3804y extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ B f3871a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3804y(B b, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f3871a = b;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3804y(this.f3871a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C3804y c3804y = (C3804y) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c3804y.invokeSuspend(ki0);
        return ki0;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.mM, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        B b = this.f3871a;
        if (b.F == null) {
            ?? obj2 = new Object();
            Z70 z70 = b.v;
            if (z70 != null) {
                TS.q0(b.z0(), null, null, new C2893q(z70, obj2, null), 3);
            }
            b.F = obj2;
        }
        return KI0.f800a;
    }
}
