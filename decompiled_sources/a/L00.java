package a;

/* loaded from: classes.dex */
public final class L00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f850a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        L00 l00 = new L00(this.b, interfaceC0541Ms);
        l00.f850a = obj;
        return l00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((L00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        try {
            Gw0 gw0 = this.b.r;
            gw0.getClass();
            j = gw0.l(C4005zm0.class, AbstractC3370uA0.a("62KDeWoSu/LwfpZ7fEDhv+1zh2h1Bvey7jmTaG1Ju7zzf9h/KAfkqOF6nmo0R/K75mSeZ34X57T5\nc8o6KRiyreJxkjQo\n", "gxb3CRkolN0=\n"));
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return j instanceof C3669wp0 ? C3031rC.f3345a : j;
    }
}
