package a;

/* renamed from: a.n50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2563n50 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3039a;
    public final /* synthetic */ C3246t50 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2563n50(C3246t50 c3246t50, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3246t50;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2563n50(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2563n50) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3039a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3246t50 c3246t50 = this.b;
            C2449m50 c2449m50 = new C2449m50(c3246t50, this.c, null);
            this.f3039a = 1;
            obj = C3246t50.e(c3246t50, c2449m50, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("1b/ZMP6r+iiRrNAvq7LwL5a80DqxrfAokbfbKrG08C+Wqdwotv/2Z8SxwCi3sfA=\n", "tt61XN7flQg=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
