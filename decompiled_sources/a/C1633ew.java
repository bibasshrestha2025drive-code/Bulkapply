package a;

/* renamed from: a.ew, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1633ew extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2399a;
    public final /* synthetic */ C1861gw b;
    public final /* synthetic */ J80 c;
    public final /* synthetic */ DJ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1633ew(C1861gw c1861gw, J80 j80, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1861gw;
        this.c = j80;
        this.d = dj;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1633ew(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1633ew) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2399a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C1861gw c1861gw = this.b;
            P80 p80 = c1861gw.c;
            C1747fw c1747fw = c1861gw.b;
            C1519dw c1519dw = new C1519dw(c1861gw, this.d, null);
            this.f2399a = 1;
            p80.getClass();
            if (AbstractC2883pv.v(new O80(this.c, p80, c1519dw, c1747fw, null), this) == enumC0083Bt) {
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
