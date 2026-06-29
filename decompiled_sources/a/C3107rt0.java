package a;

/* renamed from: a.rt0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3107rt0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3399a;
    public /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ GH0 d;
    public final /* synthetic */ C0860Un0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3107rt0(float f, GH0 gh0, C0860Un0 c0860Un0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = f;
        this.d = gh0;
        this.e = c0860Un0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3107rt0 c3107rt0 = new C3107rt0(this.c, this.d, this.e, interfaceC0541Ms);
        c3107rt0.b = obj;
        return c3107rt0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3107rt0) create((InterfaceC3791xt0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3399a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            int i2 = 15;
            C1538e5 c1538e5 = new C1538e5(i2, this.e, (InterfaceC3791xt0) this.b);
            this.f3399a = 1;
            if (AbstractC0476Li0.q(0.0f, this.c, this.d, c1538e5, this, 4) == enumC0083Bt) {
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
