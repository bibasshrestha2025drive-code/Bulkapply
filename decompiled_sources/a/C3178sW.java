package a;

/* renamed from: a.sW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3178sW extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3451a;
    public final /* synthetic */ C3292tW b;
    public final /* synthetic */ X7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3178sW(C3292tW c3292tW, X7 x7, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3292tW;
        this.c = x7;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3178sW(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((C3178sW) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3451a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
            throw new RuntimeException();
        }
        AbstractC3541vi0.y(obj);
        this.f3451a = 1;
        AbstractC2630ni0.a(this.b, this.c, this);
        return enumC0083Bt;
    }
}
