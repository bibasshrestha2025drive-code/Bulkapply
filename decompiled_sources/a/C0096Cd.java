package a;

/* renamed from: a.Cd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0096Cd extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f198a;
    public final /* synthetic */ C0301Hd b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0096Cd(C0301Hd c0301Hd, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0301Hd;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0096Cd(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0096Cd) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        int i = 1;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i2 = this.f198a;
        if (i2 == 0) {
            AbstractC3541vi0.y(obj);
            C0301Hd c0301Hd = this.b;
            C0707Qu H = AbstractC0107Ci0.H(new C3642wc(c0301Hd, i));
            C0014Ad c0014Ad = new C0014Ad(c0301Hd, null);
            int i3 = NG.f1035a;
            C2521ml c2521ml = new C2521ml(new MG(c0014Ad, null), H, C2804pC.f3196a, -2, EnumC2173ji.f2756a);
            C0055Bd c0055Bd = new C0055Bd(c0301Hd);
            this.f198a = 1;
            if (c2521ml.collect(c0055Bd, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
