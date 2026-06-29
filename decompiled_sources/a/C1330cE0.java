package a;

/* renamed from: a.cE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1330cE0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2185a;
    public final /* synthetic */ C3564vu b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1330cE0(C3564vu c3564vu, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3564vu;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1330cE0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1330cE0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2185a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f2185a = 1;
            C3564vu c3564vu = this.b;
            c3564vu.getClass();
            Object v = AbstractC2883pv.v(new C3450uu(c3564vu, null), this);
            if (v != enumC0083Bt) {
                v = ki0;
            }
            if (v == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return ki0;
    }
}
