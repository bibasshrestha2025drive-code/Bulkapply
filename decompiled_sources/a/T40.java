package a;

/* loaded from: classes.dex */
public final class T40 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1474a;
    public final /* synthetic */ String b;
    public final /* synthetic */ C3246t50 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T40(String str, C3246t50 c3246t50, int i, String str2, String str3, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = str;
        this.c = c3246t50;
        this.d = i;
        this.e = str2;
        this.f = str3;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new T40(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((T40) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1474a;
        C3246t50 c3246t50 = this.c;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2058ih c2058ih = new C2058ih("", this.b);
            C0110Ck c0110Ck = c3246t50.b;
            this.f1474a = 1;
            obj = c0110Ck.a(this.d, c2058ih, this.e, this.f, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("GEuBzTRoipFcWIjSYXGAlltIiMd7boCRXEOD13t3gJZbXYTVfDyG3glFmNV9coA=\n", "eyrtoRQc5bE=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        c3246t50.b.getClass();
        C0110Ck.i = System.currentTimeMillis();
        return obj;
    }
}
