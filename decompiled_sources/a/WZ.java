package a;

/* loaded from: classes.dex */
public final class WZ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1730a;
    public final /* synthetic */ C2914qA b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WZ(C2914qA c2914qA, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2914qA;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new WZ(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((WZ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1730a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1730a = 1;
            C2914qA c2914qA = this.b;
            c2914qA.getClass();
            Object a2 = C2914qA.a(c2914qA, EnumC3027rA.b, this);
            if (a2 != enumC0083Bt) {
                a2 = ki0;
            }
            if (a2 == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("rz3mfFCcMeLrLu9jBYU75ew+73Yfmjvi6zXkZh+DO+XsK+NkGMg9rb4z/2QZhjs=\n", "zFyKEHDoXsI=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return ki0;
    }
}
