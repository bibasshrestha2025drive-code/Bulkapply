package a;

/* renamed from: a.at, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1173at extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2072a;
    public final /* synthetic */ C0563Nh b;
    public final /* synthetic */ SE0 c;
    public final /* synthetic */ C3976zW d;
    public final /* synthetic */ C2127jF0 e;
    public final /* synthetic */ InterfaceC0462Lb0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1173at(C0563Nh c0563Nh, SE0 se0, C3976zW c3976zW, C2127jF0 c2127jF0, InterfaceC0462Lb0 interfaceC0462Lb0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0563Nh;
        this.c = se0;
        this.d = c3976zW;
        this.e = c2127jF0;
        this.f = interfaceC0462Lb0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1173at(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1173at) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        long a2;
        C0740Rn0 c0740Rn0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2072a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            YD0 yd0 = this.d.f3979a;
            C2015iF0 c2015iF0 = this.e.f2726a;
            this.f2072a = 1;
            int p = this.f.p(C3038rF0.d(this.c.b));
            if (p < c2015iF0.f2647a.f2572a.b.length()) {
                c0740Rn0 = c2015iF0.b(p);
            } else if (p != 0) {
                c0740Rn0 = c2015iF0.b(p - 1);
            } else {
                a2 = AbstractC1671fE0.a(yd0.b, yd0.g, yd0.h, AbstractC1671fE0.f2424a, 1);
                c0740Rn0 = new C0740Rn0(0.0f, 0.0f, 1.0f, (int) (a2 & 4294967295L));
            }
            Object a3 = this.b.a(c0740Rn0, this);
            if (a3 != enumC0083Bt) {
                a3 = ki0;
            }
            if (a3 == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return ki0;
    }
}
