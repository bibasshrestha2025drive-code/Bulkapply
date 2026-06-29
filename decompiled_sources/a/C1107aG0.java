package a;

/* renamed from: a.aG0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1107aG0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2032a;
    public final /* synthetic */ C1221bG0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1107aG0(C1221bG0 c1221bG0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1221bG0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1107aG0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1107aG0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2032a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
            return KI0.f800a;
        }
        AbstractC3541vi0.y(obj);
        Object obj2 = new Object();
        C1221bG0 c1221bG0 = this.b;
        Lw0 lw0 = c1221bG0.t.f1938a;
        IG ig = new IG(8, obj2, c1221bG0);
        this.f2032a = 1;
        lw0.getClass();
        Lw0.j(lw0, ig, this);
        return enumC0083Bt;
    }
}
