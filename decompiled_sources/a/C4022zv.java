package a;

/* renamed from: a.zv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4022zv extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f4009a;
    public final /* synthetic */ C0044Av b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4022zv(C0044Av c0044Av, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0044Av;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C4022zv(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C4022zv) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f4009a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Object obj2 = new Object();
            Object obj3 = new Object();
            Object obj4 = new Object();
            C0044Av c0044Av = this.b;
            InterfaceC3723xG a2 = c0044Av.t.a();
            C2293kl c2293kl = new C2293kl(obj2, obj3, obj4, c0044Av, 2);
            this.f4009a = 1;
            if (a2.collect(c2293kl, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
