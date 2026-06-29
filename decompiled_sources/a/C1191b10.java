package a;

/* renamed from: a.b10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1191b10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2083a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ C1417d1 d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1191b10(C1985i00 c1985i00, C1417d1 c1417d1, boolean z, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = c1417d1;
        this.e = z;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1191b10 c1191b10 = new C1191b10(this.c, this.d, this.e, interfaceC0541Ms);
        c1191b10.b = obj;
        return c1191b10;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1191b10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        Object value;
        Object value2;
        Object value3;
        Object G0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2083a;
        C1985i00 c1985i00 = this.c;
        C3246t50 c3246t50 = c1985i00.b;
        Ez0 ez0 = c1985i00.v;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                do {
                    value3 = ez0.getValue();
                } while (!ez0.h(value3, AI0.a((AI0) value3, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, true, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -14680065, -1, -1, 511)));
                C1417d1 c1417d1 = this.d;
                this.f2083a = 1;
                c3246t50.getClass();
                G0 = TS.G0(AbstractC0790Sx.b, new C2905q50(c1417d1, null, c3246t50), this);
                if (G0 == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(AbstractC3370uA0.a("pKeES5wysZzgtI1UySu7m+ekjUHTNLuc4K+GUdMtu5vnsYFT1Ga907WpnVPVKLs=\n", "x8boJ7xG3rw=\n"));
                }
                AbstractC3541vi0.y(obj);
                G0 = obj;
            }
            j = (C1417d1) G0;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (!(j instanceof C3669wp0)) {
            C1417d1 c1417d12 = (C1417d1) j;
            boolean z = this.e;
            if (z) {
                c3246t50.t(c1417d12);
            } else {
                c3246t50.getClass();
                AQ.I(c1417d12, AbstractC3370uA0.a("DIjxP7ngWQ==\n", "beuSUMyOLWw=\n"));
                c3246t50.r(AbstractC0403Jn.r0(c3246t50.n(), c1417d12));
            }
            Mu0.q(AbstractC3370uA0.a("SsQlwtSq181C/jbOxK3D0VP+JMzRp9I=\n", "J6FXrafCtr8=\n"), AbstractC3354u20.C0(new C2168jf0(AbstractC3370uA0.a("tIMN+0h92w==\n", "3fBSniwUr/8=\n"), Boolean.valueOf(z))));
            c1985i00.w();
            c1985i00.J();
            do {
                value2 = ez0.getValue();
            } while (!ez0.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, true, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -10485761, -1, -1, 511)));
        }
        Throwable a2 = C3783xp0.a(j);
        if (a2 != null) {
            AbstractC3370uA0.a("5vDwnxGtdWbyyA==\n", "pIWc9Fj9Ojk=\n");
            a2.getMessage();
            do {
                value = ez0.getValue();
            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, C1985i00.P("", a2), false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -6291457, -1, -1, 511)));
        }
        return KI0.f800a;
    }
}
