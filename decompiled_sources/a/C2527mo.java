package a;

/* renamed from: a.mo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2527mo extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3012a;
    public final /* synthetic */ C2755oo b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2527mo(C2755oo c2755oo, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2755oo;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2527mo(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2527mo) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3012a;
        C2755oo c2755oo = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            long c = ((InterfaceC1799gL0) AbstractC3626wO0.q(c2755oo, AbstractC0983Xq.s)).c();
            this.f3012a = 1;
            if (OH0.y(c, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        InterfaceC3957zJ interfaceC3957zJ = c2755oo.N;
        if (interfaceC3957zJ != null) {
            interfaceC3957zJ.invoke();
        }
        return KI0.f800a;
    }
}
