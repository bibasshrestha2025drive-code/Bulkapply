package a;

/* loaded from: classes.dex */
public final class F5 extends AbstractC1440dC0 implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public int f383a;
    public /* synthetic */ S5 b;
    public /* synthetic */ V10 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ W5 e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F5(W5 w5, float f, InterfaceC0541Ms interfaceC0541Ms) {
        super(4, interfaceC0541Ms);
        this.e = w5;
        this.f = f;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        F5 f5 = new F5(this.e, this.f, (InterfaceC0541Ms) obj4);
        f5.b = (S5) obj;
        f5.c = (V10) obj2;
        f5.d = obj3;
        return f5.invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [a.Un0, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f383a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            S5 s5 = this.b;
            float d = this.c.d(this.d);
            if (!Float.isNaN(d)) {
                ?? obj2 = new Object();
                W5 w5 = this.e;
                float e = Float.isNaN(w5.j.e()) ? 0.0f : w5.j.e();
                obj2.f1595a = e;
                E5 e5 = new E5(s5, obj2, 0);
                this.b = null;
                this.c = null;
                this.f383a = 1;
                if (AbstractC0476Li0.o(e, d, this.f, w5.c, e5, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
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
