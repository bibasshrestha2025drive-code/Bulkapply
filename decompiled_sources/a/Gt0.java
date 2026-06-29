package a;

/* loaded from: classes.dex */
public final class Gt0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f518a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0417Jz c;
    public final /* synthetic */ Yt0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gt0(C0417Jz c0417Jz, Yt0 yt0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c0417Jz;
        this.d = yt0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Gt0 gt0 = new Gt0(this.c, this.d, interfaceC0541Ms);
        gt0.b = obj;
        return gt0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Gt0) create((Vt0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f518a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0281Gn0 c0281Gn0 = new C0281Gn0(4, (Vt0) this.b, this.d);
            this.f518a = 1;
            if (this.c.invoke(c0281Gn0, this) == enumC0083Bt) {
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
