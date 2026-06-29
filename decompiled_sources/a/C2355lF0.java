package a;

/* renamed from: a.lF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2355lF0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2892a;
    public final /* synthetic */ C1928hX b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2355lF0(C1928hX c1928hX, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1928hX;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2355lF0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2355lF0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2892a;
        KI0 ki0 = KI0.f800a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
            return ki0;
        }
        AbstractC3541vi0.y(obj);
        this.f2892a = 1;
        C1928hX c1928hX = this.b;
        c1928hX.getClass();
        C2113j80 c2113j80 = new C2113j80();
        Lw0 lw0 = c1928hX.f2586a.f1938a;
        IG ig = new IG(3, c2113j80, c1928hX);
        lw0.getClass();
        Lw0.j(lw0, ig, this);
        return enumC0083Bt;
    }
}
