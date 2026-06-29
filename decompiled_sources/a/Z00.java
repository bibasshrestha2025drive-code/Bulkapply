package a;

/* loaded from: classes.dex */
public final class Z00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1927a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z00(C1985i00 c1985i00, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Z00(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Z00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object c;
        Ez0 ez0;
        Object value;
        AI0 ai0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1927a;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1927a = 1;
            c = c1985i00.j.c(this.c, this);
            if (c == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("R2DmSl38bLoDc+9VCOVmvQRj70AS+ma6A2jkUBLjZr0EduNSFahg9VZu/1IU5mY=\n", "JAGKJn2IA5o=\n"));
            }
            AbstractC3541vi0.y(obj);
            c = obj;
        }
        boolean booleanValue = ((Boolean) c).booleanValue();
        do {
            ez0 = c1985i00.v;
            value = ez0.getValue();
            ai0 = (AI0) value;
        } while (!ez0.h(value, AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, booleanValue ? AbstractC3370uA0.a("sYPQrQW1aMuEg83uEvBkyJeU3eA=\n", "4fG5zmCVCac=\n") : ai0.S, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, booleanValue ? null : ai0.q0, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -17, 511)));
        return KI0.f800a;
    }
}
