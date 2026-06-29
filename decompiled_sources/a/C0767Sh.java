package a;

/* renamed from: a.Sh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0767Sh extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1444a;
    public final /* synthetic */ C0847Uh b;
    public final /* synthetic */ AbstractC0173Ea0 c;
    public final /* synthetic */ V5 d;
    public final /* synthetic */ C0807Th e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0767Sh(C0847Uh c0847Uh, AbstractC0173Ea0 abstractC0173Ea0, V5 v5, C0807Th c0807Th, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0847Uh;
        this.c = abstractC0173Ea0;
        this.d = v5;
        this.e = c0807Th;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        V5 v5 = this.d;
        C0807Th c0807Th = this.e;
        C0767Sh c0767Sh = new C0767Sh(this.b, this.c, v5, c0807Th, interfaceC0541Ms);
        c0767Sh.f1444a = obj;
        return c0767Sh;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0767Sh) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.f1444a;
        AbstractC0173Ea0 abstractC0173Ea0 = this.c;
        V5 v5 = this.d;
        C0847Uh c0847Uh = this.b;
        TS.q0(interfaceC0042At, null, null, new C0686Qh(c0847Uh, abstractC0173Ea0, v5, null), 3);
        return TS.q0(interfaceC0042At, null, null, new C0727Rh(c0847Uh, this.e, null), 3);
    }
}
