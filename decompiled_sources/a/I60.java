package a;

/* loaded from: classes.dex */
public final class I60 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f616a;
    public /* synthetic */ Object b;
    public final /* synthetic */ InterfaceC3957zJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I60(InterfaceC3957zJ interfaceC3957zJ, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = interfaceC3957zJ;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        I60 i60 = new I60(this.c, interfaceC0541Ms);
        i60.b = obj;
        return i60;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((I60) create((InterfaceC0312Hi0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f616a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0312Hi0 interfaceC0312Hi0 = (InterfaceC0312Hi0) this.b;
            C3248t60 c3248t60 = new C3248t60(this.c, 1);
            this.f616a = 1;
            if (AD0.d(interfaceC0312Hi0, c3248t60, this) == enumC0083Bt) {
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
