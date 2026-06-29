package a;

/* renamed from: a.f10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1645f10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2408a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1645f10(C1985i00 c1985i00, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1645f10(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1645f10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object value;
        AI0 ai0;
        boolean z;
        String c;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2408a;
        String str = this.c;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C1140ac0 c1140ac0 = c1985i00.l;
            this.f2408a = 1;
            Object B = c1140ac0.B(str, this);
            if (B == enumC0083Bt) {
                return enumC0083Bt;
            }
            obj2 = B;
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("w0n1JfFCP96HWvw6pFs12YBK/C++RDXeh0H3P75dNdmAX/A9uRYzkdJH7D24WDU=\n", "oCiZSdE2UP4=\n"));
            }
            AbstractC3541vi0.y(obj);
            obj2 = ((C3783xp0) obj).f3859a;
        }
        Ez0 ez0 = c1985i00.v;
        do {
            value = ez0.getValue();
            ai0 = (AI0) value;
            boolean z2 = obj2 instanceof C3669wp0;
            z = !z2 || ai0.y0;
            if (z2) {
                c = C1985i00.c(c1985i00, C3783xp0.a(obj2));
                if (c == null) {
                    c = AbstractC3370uA0.a("FtqPduKymk4hlYl/6PbUQjrRnzQ=\n", "VbX6GoaS9CE=\n");
                }
            } else {
                c = AbstractC2765ot.y("Code sent to ", str, ".");
            }
        } while (!ez0.h(value, AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, c, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, z, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -6145, 511)));
        return KI0.f800a;
    }
}
