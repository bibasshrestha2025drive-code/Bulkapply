package a;

/* renamed from: a.bR, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1240bR extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2119a;
    public final /* synthetic */ C0988Xv b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1240bR(C0988Xv c0988Xv, int i, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0988Xv;
        this.c = i;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1240bR(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1240bR) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object f;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2119a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f2119a = 1;
            f = this.b.f(this.c, 0.0f, AbstractC1429d7.W(0.0f, 0.0f, null, 7), this);
            if (f == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("kByNYNavNpjUD4R/g7Y8n9MfhGqZqTyY1BSPepmwPJ/TCoh4nvs614ESlHiftTw=\n", "833hDPbbWbg=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
