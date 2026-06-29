package a;

/* renamed from: a.Km0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0443Km0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f829a;
    public final /* synthetic */ C0615Om0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0443Km0(C0615Om0 c0615Om0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0615Om0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0443Km0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0443Km0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f829a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0615Om0 c0615Om0 = this.b;
            InterfaceC0656Pm0 interfaceC0656Pm0 = c0615Om0.y;
            float e = c0615Om0.B.e() / c0615Om0.R0();
            this.f829a = 1;
            if (((C0697Qm0) interfaceC0656Pm0).a(e, this) == enumC0083Bt) {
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
