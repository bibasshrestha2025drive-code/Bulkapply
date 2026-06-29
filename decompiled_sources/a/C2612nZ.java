package a;

/* renamed from: a.nZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2612nZ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3071a;
    public final /* synthetic */ InterfaceC0312Hi0 b;
    public final /* synthetic */ InterfaceC1103aE0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2612nZ(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC1103aE0 interfaceC1103aE0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = interfaceC0312Hi0;
        this.c = interfaceC1103aE0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2612nZ c2612nZ = new C2612nZ(this.b, this.c, interfaceC0541Ms);
        c2612nZ.f3071a = obj;
        return c2612nZ;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2612nZ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.f3071a;
        EnumC0165Dt enumC0165Dt = EnumC0165Dt.d;
        InterfaceC0312Hi0 interfaceC0312Hi0 = this.b;
        InterfaceC1103aE0 interfaceC1103aE0 = this.c;
        TS.q0(interfaceC0042At, null, enumC0165Dt, new C2384lZ(interfaceC0312Hi0, interfaceC1103aE0, null), 1);
        return TS.q0(interfaceC0042At, null, enumC0165Dt, new C2498mZ(interfaceC0312Hi0, interfaceC1103aE0, null), 1);
    }
}
