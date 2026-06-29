package a;

/* loaded from: classes.dex */
public final class Hy0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f606a;
    public /* synthetic */ Object b;
    public final /* synthetic */ InterfaceC3106rt c;
    public final /* synthetic */ InterfaceC3723xG d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Hy0(InterfaceC3106rt interfaceC3106rt, InterfaceC3723xG interfaceC3723xG, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = interfaceC3106rt;
        this.d = interfaceC3723xG;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Hy0 hy0 = new Hy0(this.c, this.d, interfaceC0541Ms);
        hy0.b = obj;
        return hy0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Hy0) create((C4003zl0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f606a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C4003zl0 c4003zl0 = (C4003zl0) this.b;
            C2804pC c2804pC = C2804pC.f3196a;
            InterfaceC3106rt interfaceC3106rt = this.c;
            boolean z = AQ.z(interfaceC3106rt, c2804pC);
            InterfaceC3723xG interfaceC3723xG = this.d;
            if (z) {
                Fy0 fy0 = new Fy0(c4003zl0, 0);
                this.f606a = 1;
                if (interfaceC3723xG.collect(fy0, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                Gy0 gy0 = new Gy0(interfaceC3723xG, c4003zl0, null);
                this.f606a = 2;
                if (TS.G0(interfaceC3106rt, gy0, this) == enumC0083Bt) {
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
