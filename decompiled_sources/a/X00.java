package a;

/* loaded from: classes.dex */
public final class X00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1767a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new X00(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((X00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1767a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1767a = 1;
            if (C1985i00.k(this.b, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("R0jG5x/MXTIDW8/4StVXNQRLz+1QylcyA0DE/VDTVzUEXsP/V5hRfVZG3/9W1lc=\n", "JCmqiz+4MhI=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
