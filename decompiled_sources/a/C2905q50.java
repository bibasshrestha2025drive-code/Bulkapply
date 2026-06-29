package a;

/* renamed from: a.q50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2905q50 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3264a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1417d1 c;
    public final /* synthetic */ C3246t50 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2905q50(C1417d1 c1417d1, InterfaceC0541Ms interfaceC0541Ms, C3246t50 c3246t50) {
        super(2, interfaceC0541Ms);
        this.c = c1417d1;
        this.d = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2905q50 c2905q50 = new C2905q50(this.c, interfaceC0541Ms, this.d);
        c2905q50.b = obj;
        return c2905q50;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2905q50) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3264a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            AbstractC3370uA0.a("mckHNnH+eTuJ2Rsy\n", "27xrXTiuNmQ=\n");
            C1417d1 c1417d1 = this.c;
            C3246t50 c3246t50 = this.d;
            C2791p50 c2791p50 = new C2791p50(c3246t50, c1417d1, interfaceC0042At, null);
            this.f3264a = 1;
            obj = C3246t50.f(c3246t50, c2791p50, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("0oJxxD3dfH2WkXjbaMR2epGBeM5y23Z9lopz3nLCdnqRlHTcdYlwMsOMaNx0x3Y=\n", "seMdqB2pE10=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
