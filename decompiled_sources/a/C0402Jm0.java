package a;

/* renamed from: a.Jm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0402Jm0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f751a;
    public final /* synthetic */ C0615Om0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0402Jm0(C0615Om0 c0615Om0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0615Om0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0402Jm0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0402Jm0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f751a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0615Om0 c0615Om0 = this.b;
            if (c0615Om0.v) {
                InterfaceC0656Pm0 interfaceC0656Pm0 = c0615Om0.y;
                this.f751a = 1;
                if (((C0697Qm0) interfaceC0656Pm0).a(1.0f, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                InterfaceC0656Pm0 interfaceC0656Pm02 = c0615Om0.y;
                this.f751a = 2;
                if (((C0697Qm0) interfaceC0656Pm02).a(0.0f, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
