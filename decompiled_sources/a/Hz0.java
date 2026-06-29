package a;

/* loaded from: classes.dex */
public final class Hz0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f608a;
    public final /* synthetic */ C b;
    public final /* synthetic */ GH0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Hz0(C c, GH0 gh0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c;
        this.c = gh0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Hz0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Hz0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f608a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2912q9 c2912q9 = (C2912q9) this.b.c;
            Float f = new Float(0.0f);
            this.f608a = 1;
            if (C2912q9.c(c2912q9, f, this.c, null, this, 12) == enumC0083Bt) {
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
