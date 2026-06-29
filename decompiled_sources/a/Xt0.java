package a;

/* loaded from: classes.dex */
public final class Xt0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1836a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Yt0 c;
    public final /* synthetic */ AbstractC1440dC0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public Xt0(Yt0 yt0, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = yt0;
        this.d = (AbstractC1440dC0) dj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Xt0 xt0 = new Xt0(this.c, this.d, interfaceC0541Ms);
        xt0.b = obj;
        return xt0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Xt0) create((InterfaceC3791xt0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1836a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC3791xt0 interfaceC3791xt0 = (InterfaceC3791xt0) this.b;
            Yt0 yt0 = this.c;
            yt0.j = interfaceC3791xt0;
            this.f1836a = 1;
            if (this.d.invoke(yt0.k, this) == enumC0083Bt) {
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
