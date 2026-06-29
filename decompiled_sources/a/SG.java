package a;

/* loaded from: classes2.dex */
public final class SG extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1420a;
    public /* synthetic */ Object b;
    public final /* synthetic */ InterfaceC3723xG c;
    public final /* synthetic */ Ez0 d;
    public final /* synthetic */ Float e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SG(InterfaceC3723xG interfaceC3723xG, Ez0 ez0, Float f, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = interfaceC3723xG;
        this.d = ez0;
        this.e = f;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        SG sg = new SG(this.c, this.d, this.e, interfaceC0541Ms);
        sg.b = obj;
        return sg;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((SG) create((Rw0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1420a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            int ordinal = ((Rw0) this.b).ordinal();
            Ez0 ez0 = this.d;
            if (ordinal == 0) {
                this.f1420a = 1;
                if (this.c.collect(ez0, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else if (ordinal == 2) {
                C3 c3 = AbstractC3584w30.f;
                Float f = this.e;
                if (f == c3) {
                    ez0.getClass();
                    throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
                }
                ez0.i(f);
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
