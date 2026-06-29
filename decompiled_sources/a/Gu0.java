package a;

/* loaded from: classes.dex */
public final class Gu0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f520a;
    public final /* synthetic */ Z70 b;
    public final /* synthetic */ Ky0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gu0(Z70 z70, Ky0 ky0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = z70;
        this.c = ky0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Gu0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Gu0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f520a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
            return KI0.f800a;
        }
        AbstractC3541vi0.y(obj);
        Lw0 lw0 = this.b.f1938a;
        C0065Bi c0065Bi = new C0065Bi(this.c, 3);
        this.f520a = 1;
        lw0.getClass();
        Lw0.j(lw0, c0065Bi, this);
        return enumC0083Bt;
    }
}
