package a;

/* renamed from: a.q60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2907q60 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3266a;
    public final /* synthetic */ C2912q9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2907q60(C2912q9 c2912q9, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2912q9;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2907q60(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2907q60) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3266a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Float f = new Float(0.0f);
            this.f3266a = 1;
            if (C2912q9.c(this.b, f, null, null, this, 14) == enumC0083Bt) {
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
