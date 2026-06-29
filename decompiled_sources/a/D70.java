package a;

/* loaded from: classes.dex */
public final class D70 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f239a;
    public final /* synthetic */ C2431lx b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D70(C2431lx c2431lx, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2431lx;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new D70(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((D70) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f239a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2401li c2401li = (C2401li) this.b.f;
            this.f239a = 1;
            obj = AbstractC2883pv.v(new C3934z70(c2401li, null), this);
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
