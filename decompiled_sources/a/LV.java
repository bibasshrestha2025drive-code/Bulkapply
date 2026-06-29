package a;

/* loaded from: classes.dex */
public final class LV extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f889a;
    public final /* synthetic */ C3114rx b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LV(C3114rx c3114rx, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3114rx;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new LV(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((LV) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object s;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f889a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C1135aa c1135aa = (C1135aa) this.b.b;
            Float f = new Float(0.0f);
            C2322kz0 W = AbstractC1429d7.W(0.0f, 400.0f, new Float(0.5f), 1);
            this.f889a = 1;
            s = AbstractC0476Li0.s(c1135aa, f, W, true, C1512ds0.C, this);
            if (s == enumC0083Bt) {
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
