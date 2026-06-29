package a;

/* renamed from: a.c10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1304c10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C0234Fk0 f2163a;
    public int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ double d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ String f;
    public final /* synthetic */ C1985i00 l;
    public final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1304c10(double d, InterfaceC0541Ms interfaceC0541Ms, C1985i00 c1985i00, String str, String str2, String str3, boolean z) {
        super(2, interfaceC0541Ms);
        this.c = str;
        this.d = d;
        this.e = z;
        this.f = str2;
        this.l = c1985i00;
        this.m = str3;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1985i00 c1985i00 = this.l;
        String str = this.m;
        String str2 = this.c;
        return new C1304c10(this.d, interfaceC0541Ms, c1985i00, str2, this.f, str, this.e);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1304c10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object d;
        C0234Fk0 c0234Fk0;
        Ez0 ez0;
        Object value;
        AI0 ai0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.b;
        C1985i00 c1985i00 = this.l;
        String str = this.c;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0234Fk0 c0234Fk02 = new C0234Fk0(this.d, 0L, str, this.f, this.e, true);
            this.f2163a = c0234Fk02;
            this.b = 1;
            d = c1985i00.j.d(this.m, c0234Fk02, this);
            if (d == enumC0083Bt) {
                return enumC0083Bt;
            }
            c0234Fk0 = c0234Fk02;
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("l8NgXctZcTjT0GlCnkB7P9TAaVeEX3s408tiR4RGez/U1WVFgw19d4bNeUWCQ3s=\n", "9KIMMestHhg=\n"));
            }
            c0234Fk0 = this.f2163a;
            AbstractC3541vi0.y(obj);
            d = obj;
        }
        boolean booleanValue = ((Boolean) d).booleanValue();
        do {
            ez0 = c1985i00.v;
            value = ez0.getValue();
            ai0 = (AI0) value;
        } while (!ez0.h(value, AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, booleanValue ? AbstractC2765ot.y("Price alert set for ", str, ".") : AbstractC3370uA0.a("3BNPSPZ4wCPrXElF5D2OLfMZSFC8ePo+5lxbQ/MxwGI=\n", "n3w6JJJYrkw=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, booleanValue ? c0234Fk0 : ai0.q0, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -49, 511)));
        return KI0.f800a;
    }
}
