package a;

/* loaded from: classes.dex */
public final class EV extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f338a;
    public final /* synthetic */ InterfaceC0312Hi0 b;
    public final /* synthetic */ C0988Xv c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EV(InterfaceC0312Hi0 interfaceC0312Hi0, C0988Xv c0988Xv, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = interfaceC0312Hi0;
        this.c = c0988Xv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new EV(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((EV) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f338a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            DV dv = new DV(this.c, null);
            this.f338a = 1;
            if (AbstractC3584w30.j(this.b, dv, this) == enumC0083Bt) {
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
