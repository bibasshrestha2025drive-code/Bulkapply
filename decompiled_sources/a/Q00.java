package a;

/* loaded from: classes.dex */
public final class Q00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1247a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q00(C1985i00 c1985i00, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Q00(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Q00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object b;
        String a2;
        Ez0 ez0;
        Object value;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1247a;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1247a = 1;
            b = c1985i00.m.b(this.c, this);
            if (b == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException(AbstractC3370uA0.a("ZbDfkk1m3dAho9aNGH/X1yaz1pgCYNfQIbjdiAJ519cmptqKBTLRn3S+xooEfNc=\n", "BtGz/m0SsvA=\n"));
                }
                AbstractC3541vi0.y(obj);
                return KI0.f800a;
            }
            AbstractC3541vi0.y(obj);
            b = ((C3783xp0) obj).f3859a;
        }
        boolean z = b instanceof C3669wp0;
        if (z) {
            Throwable a3 = C3783xp0.a(b);
            if (a3 == null || (a2 = a3.getMessage()) == null) {
                a2 = AbstractC3370uA0.a("YkitmcBHJ1pVB6qQwAIsWAFEt5HB\n", "ISfY9aRnSTU=\n");
            }
        } else {
            Integer num = new Integer(0);
            if (z) {
                b = num;
            }
            a2 = "Code applied! Your friend earned " + b + " premium days.";
        }
        do {
            ez0 = c1985i00.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, a2, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -536875009, -1, 511)));
        this.f1247a = 2;
        if (C1985i00.i(c1985i00, this) == enumC0083Bt) {
            return enumC0083Bt;
        }
        return KI0.f800a;
    }
}
