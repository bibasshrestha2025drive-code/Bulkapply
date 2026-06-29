package a;

/* loaded from: classes.dex */
public final class K00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f771a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new K00(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((K00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object b;
        Object value;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f771a;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C1056Zl0 c1056Zl0 = c1985i00.n;
            this.f771a = 1;
            b = c1056Zl0.b(this);
            if (b == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("Ig9rcc5jPnJmHGJum3o0dWEMYnuBZTRyZgdpa4F8NHVhGW5phjcyPTMBcmmHeTQ=\n", "QW4HHe4XUVI=\n"));
            }
            AbstractC3541vi0.y(obj);
            b = obj;
        }
        C0936Wl0 c0936Wl0 = (C0936Wl0) b;
        Ez0 ez0 = c1985i00.v;
        do {
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, c0936Wl0.f1746a, c0936Wl0.b, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, 1073741823, -1, 511)));
        return KI0.f800a;
    }
}
