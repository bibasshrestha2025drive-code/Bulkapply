package a;

/* loaded from: classes.dex */
public final class C00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f159a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C00(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object a2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f159a;
        C1985i00 c1985i00 = this.b;
        boolean z = true;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0488Lo0 c0488Lo0 = c1985i00.o;
            this.f159a = 1;
            a2 = c0488Lo0.a(this);
            if (a2 == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("3oMei+Km2xyakBeUt7/RG52AF4GtoNEcmoscka250RudlRuTqvLXU8+NB5OrvNE=\n", "veJy58LStDw=\n"));
            }
            AbstractC3541vi0.y(obj);
            a2 = obj;
        }
        DC dc = (DC) a2;
        Ez0 ez0 = c1985i00.v;
        while (true) {
            Object value = ez0.getValue();
            if (ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, dc.f243a, dc.b, dc.c, dc.d, 5 < dc.e ? z : false, dc.f, dc.g, -1, -1, -1, 3))) {
                Mu0.q(AbstractC3370uA0.a("ZutoTEWR0e174GNKVqvi4XXqYEc=\n", "FI4FIzH0jo4=\n"), AbstractC3354u20.C0(new C2168jf0(AbstractC3370uA0.a("DneGwg6KMaAdcYLwEZ4ulh9rlw==\n", "fgXjr2f/XP8=\n"), dc.f243a)));
                return KI0.f800a;
            }
            z = true;
        }
    }
}
