package a;

/* loaded from: classes.dex */
public final class DC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f244a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Z70 c;
    public final /* synthetic */ InterfaceC1349cO d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ InterfaceC3957zJ f;
    public final /* synthetic */ C1619ep l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DC0(V60 v60, boolean z, Z70 z70, InterfaceC1349cO interfaceC1349cO, boolean z2, InterfaceC3957zJ interfaceC3957zJ, C1619ep c1619ep) {
        super(2);
        this.f244a = v60;
        this.b = z;
        this.c = z70;
        this.d = interfaceC1349cO;
        this.e = z2;
        this.f = interfaceC3957zJ;
        this.l = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        Oq0 oq0 = new Oq0(4);
        V60 c = androidx.compose.foundation.layout.c.c(androidx.compose.foundation.selection.b.a(this.f244a, this.b, this.c, this.d, this.e, oq0, this.f), 1.0f);
        C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.e, XC0.t, interfaceC0162Dq, 54);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, c);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a2);
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
        this.l.invoke(C2185jo.f2767a, interfaceC0162Dq, 6);
        c0367Iq2.q(true);
        return KI0.f800a;
    }
}
