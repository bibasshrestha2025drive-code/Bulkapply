package a;

/* renamed from: a.x00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3692x00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3800a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3692x00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3692x00(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3692x00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3800a;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f3800a = 1;
            obj = C1985i00.e(c1985i00);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("McqwnZyYDnF12bmCyYEEdnLJuZfTngRxdcKyh9OHBHZy3LWF1MwCPiDEqYXVggQ=\n", "Uqvc8bzsYVE=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            c1985i00.u = false;
            AbstractC3370uA0.a("UJBKfP0q1TpEqA==\n", "EuUmF7R6mmU=\n");
            AbstractC3370uA0.a("PVIvRm4oVuINXDNEaDIXrBFHf0BoIVO7Xko6Ri2it1ZeRDZeYWBFpwpBJhJiLhemG14+XGk=\n", "fjNfMg1AN8I=\n");
        }
        return KI0.f800a;
    }
}
