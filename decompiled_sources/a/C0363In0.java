package a;

/* renamed from: a.In0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0363In0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f666a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0486Ln0 c;
    public final /* synthetic */ InterfaceC1657f70 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0363In0(C0486Ln0 c0486Ln0, InterfaceC1657f70 interfaceC1657f70, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c0486Ln0;
        this.d = interfaceC1657f70;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0363In0 c0363In0 = new C0363In0(this.c, this.d, interfaceC0541Ms);
        c0363In0.b = obj;
        return c0363In0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0363In0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f666a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
            return KI0.f800a;
        }
        AbstractC3541vi0.y(obj);
        InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
        this.f666a = 1;
        this.c.invoke(interfaceC0042At, this.d, this);
        return enumC0083Bt;
    }
}
