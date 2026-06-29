package a;

/* renamed from: a.k50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2221k50 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2793a;
    public final /* synthetic */ C3246t50 b;
    public final /* synthetic */ C1417d1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2221k50(C1417d1 c1417d1, InterfaceC0541Ms interfaceC0541Ms, C3246t50 c3246t50) {
        super(2, interfaceC0541Ms);
        this.b = c3246t50;
        this.c = c1417d1;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2221k50(this.c, interfaceC0541Ms, this.b);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2221k50) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2793a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C1417d1 c1417d1 = this.c;
            C3246t50 c3246t50 = this.b;
            C2107j50 c2107j50 = new C2107j50(c1417d1, null, c3246t50);
            this.f2793a = 1;
            obj = C3246t50.f(c3246t50, c2107j50, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("7UHqRYth4eupUuNa3njr7K5C40/EZ+vrqUnoX8R+6+yuV+9dwzXtpPxP813Ce+s=\n", "jiCGKasVjss=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
