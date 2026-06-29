package a;

/* loaded from: classes.dex */
public final class S40 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1402a;
    public final /* synthetic */ C3246t50 b;
    public final /* synthetic */ C1417d1 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S40(C3246t50 c3246t50, C1417d1 c1417d1, String str, String str2, String str3, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3246t50;
        this.c = c1417d1;
        this.d = str;
        this.e = str2;
        this.f = str3;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new S40(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((S40) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1402a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            String str = this.f;
            C1417d1 c1417d1 = this.c;
            String str2 = this.d;
            String str3 = this.e;
            C3246t50 c3246t50 = this.b;
            R40 r40 = new R40(c3246t50, c1417d1, str2, str3, str, null);
            this.f1402a = 1;
            obj = C3246t50.f(c3246t50, r40, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("zWKB0Pt75xuJcYjPrmLtHI5hiNq0fe0biWqDyrRk7RyOdITIsy/rVNxsmMiyYe0=\n", "rgPtvNsPiDs=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
