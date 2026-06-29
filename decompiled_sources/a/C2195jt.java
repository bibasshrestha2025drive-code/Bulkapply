package a;

/* renamed from: a.jt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2195jt extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2774a;
    public final /* synthetic */ InterfaceC0312Hi0 b;
    public final /* synthetic */ InterfaceC1103aE0 c;
    public final /* synthetic */ LE0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2195jt(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC1103aE0 interfaceC1103aE0, LE0 le0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = interfaceC0312Hi0;
        this.c = interfaceC1103aE0;
        this.d = le0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2195jt c2195jt = new C2195jt(this.b, this.c, this.d, interfaceC0541Ms);
        c2195jt.f2774a = obj;
        return c2195jt;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C2195jt c2195jt = (C2195jt) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c2195jt.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.f2774a;
        EnumC0165Dt enumC0165Dt = EnumC0165Dt.d;
        InterfaceC0312Hi0 interfaceC0312Hi0 = this.b;
        TS.q0(interfaceC0042At, null, enumC0165Dt, new C1855gt(interfaceC0312Hi0, this.c, null), 1);
        TS.q0(interfaceC0042At, null, enumC0165Dt, new C1969ht(interfaceC0312Hi0, this.d, null), 1);
        return KI0.f800a;
    }
}
