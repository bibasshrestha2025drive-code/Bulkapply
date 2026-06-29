package a;

/* loaded from: classes.dex */
public final class Z40 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1934a;
    public final /* synthetic */ C3246t50 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z40(C3246t50 c3246t50, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Z40(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Z40) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1934a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3246t50 c3246t50 = this.b;
            Y40 y40 = new Y40(c3246t50, null);
            this.f1934a = 1;
            obj = C3246t50.f(c3246t50, y40, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("9WrGk0CRQYaxec+MFYhLgbZpz5kPl0uGsWLEiQ+OS4G2fMOLCMVNyeRk34sJi0s=\n", "lguq/2DlLqY=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
