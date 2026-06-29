package a;

/* loaded from: classes.dex */
public final class Q5 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1254a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC1440dC0 c;
    public final /* synthetic */ W5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public Q5(HJ hj, W5 w5, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = (AbstractC1440dC0) hj;
        this.d = w5;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.HJ, a.dC0] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Q5 q5 = new Q5(this.c, this.d, interfaceC0541Ms);
        q5.b = obj;
        return q5;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Q5) create((C2168jf0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [a.HJ, a.dC0] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1254a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2168jf0 c2168jf0 = (C2168jf0) this.b;
            V10 v10 = (V10) c2168jf0.f2751a;
            S5 s5 = this.d.n;
            this.f1254a = 1;
            if (this.c.invoke(s5, v10, c2168jf0.b, this) == enumC0083Bt) {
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
