package a;

/* loaded from: classes.dex */
public final class U7 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1551a;
    public final /* synthetic */ Y7 b;
    public final /* synthetic */ HO c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U7(Y7 y7, HO ho, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = y7;
        this.c = ho;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new U7(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((U7) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1551a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3475v6 c3475v6 = C3475v6.f;
            this.f1551a = 1;
            if (AbstractC1429d7.M(getContext()).r(new C1771g70(0, c3475v6), this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
                throw new RuntimeException();
            }
            AbstractC3541vi0.y(obj);
        }
        InterfaceC3708x80 i2 = this.b.i();
        if (i2 == null) {
            return KI0.f800a;
        }
        T7 t7 = new T7(this.c, 0);
        this.f1551a = 2;
        Lw0.j((Lw0) i2, t7, this);
        return enumC0083Bt;
    }
}
