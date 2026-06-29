package a;

/* renamed from: a.ve, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3532ve extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3687a;
    public final /* synthetic */ Tx0 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3532ve(Tx0 tx0, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = tx0;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3532ve(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3532ve) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3687a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f3687a = 1;
            if (Tx0.b(this.b, this.c, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("i0raFjO8zoTPWdMJZqXEg8hJ0xx8usSEz0LYDHyjxIPIXN8Oe+jCy5pEww56psQ=\n", "6Cu2ehPIoaQ=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
