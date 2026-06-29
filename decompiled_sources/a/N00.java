package a;

/* loaded from: classes.dex */
public final class N00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1008a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new N00(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((N00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1008a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1008a = 1;
            if (C1985i00.i(this.b, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("hniesuThkNvCa5etsfia3MV7l7ir55rbwnCcqKv+mtzFbpuqrLWclJd2h6qt+5o=\n", "5Rny3sSV//s=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
