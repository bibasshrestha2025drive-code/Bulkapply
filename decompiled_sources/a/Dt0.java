package a;

/* loaded from: classes.dex */
public final class Dt0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f295a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Yt0 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ C0860Un0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dt0(Yt0 yt0, long j, C0860Un0 c0860Un0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = yt0;
        this.d = j;
        this.e = c0860Un0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Dt0 dt0 = new Dt0(this.c, this.d, this.e, interfaceC0541Ms);
        dt0.b = obj;
        return dt0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Dt0) create((Vt0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f295a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Vt0 vt0 = (Vt0) this.b;
            Yt0 yt0 = this.c;
            float f = yt0.f(this.d);
            C1656f7 c1656f7 = new C1656f7(this.e, yt0, vt0, 4);
            this.f295a = 1;
            if (AbstractC0476Li0.q(0.0f, f, null, c1656f7, this, 12) == enumC0083Bt) {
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
