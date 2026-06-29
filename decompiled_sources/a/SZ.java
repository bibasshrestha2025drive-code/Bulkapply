package a;

/* loaded from: classes.dex */
public final class SZ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1435a;
    public final /* synthetic */ C2914qA b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SZ(C2914qA c2914qA, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2914qA;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new SZ(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((SZ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1435a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1435a = 1;
            if (this.b.b(this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("IEJIvN3BqNRkUUGjiNii02NBQbaSx6LUZEpKppLeotNjVE2klZWkmzFMUaSU26I=\n", "QyMk0P21x/Q=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
