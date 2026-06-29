package a;

/* renamed from: a.k00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2211k00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2786a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2211k00(C1985i00 c1985i00, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2211k00(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2211k00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object a2;
        Object value;
        AI0 ai0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2786a;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C1056Zl0 c1056Zl0 = c1985i00.n;
            this.f2786a = 1;
            a2 = c1056Zl0.a(this.c, this);
            if (a2 == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("otZERDojNjTmxU1bbzo8M+HVTU51JTw05t5GXnU8PDPhwEFccnc6e7PYXVxzOTw=\n", "wbcoKBpXWRQ=\n"));
            }
            AbstractC3541vi0.y(obj);
            a2 = obj;
        }
        C1160am0 c1160am0 = (C1160am0) a2;
        Ez0 ez0 = c1985i00.v;
        do {
            value = ez0.getValue();
            ai0 = (AI0) value;
        } while (!ez0.h(value, c1160am0.f2063a ? AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, c1160am0.c, c1160am0.b, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -16, 511) : AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, AbstractC3370uA0.a("FBbzqAsaw28yCqWsHwPOPTgcpbkVHMogfRvqrQJd\n", "XXiFyWdzp08=\n"), null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -16, 511)));
        return KI0.f800a;
    }
}
