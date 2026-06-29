package a;

/* loaded from: classes.dex */
public final class JC extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f704a;
    public final /* synthetic */ NC b;
    public final /* synthetic */ C0980Xn0 c;
    public final /* synthetic */ C0980Xn0 d;
    public final /* synthetic */ C2370lN e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ C0980Xn0 l;
    public final /* synthetic */ C2350lD m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JC(NC nc, C0980Xn0 c0980Xn0, C0980Xn0 c0980Xn02, C2370lN c2370lN, Object obj, C0980Xn0 c0980Xn03, C2350lD c2350lD, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = nc;
        this.c = c0980Xn0;
        this.d = c0980Xn02;
        this.e = c2370lN;
        this.f = obj;
        this.l = c0980Xn03;
        this.m = c2350lD;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new JC(this.b, this.c, this.d, this.e, this.f, this.l, this.m, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((JC) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f704a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Zy0 zy0 = (Zy0) this.c.f1827a;
            C1021Yo c1021Yo = (C1021Yo) this.d.f1827a;
            C0056Bd0 c0056Bd0 = (C0056Bd0) this.l.f1827a;
            this.f704a = 1;
            obj = NC.a(this.b, zy0, c1021Yo, this.e, this.f, c0056Bd0, this.m, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
