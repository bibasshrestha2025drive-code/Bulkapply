package a;

/* renamed from: a.i90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2003i90 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2638a = 0;
    public final /* synthetic */ InterfaceC1915hM0 b;
    public final /* synthetic */ C1619ep c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2003i90(InterfaceC1915hM0 interfaceC1915hM0, C1619ep c1619ep) {
        super(2);
        this.b = interfaceC1915hM0;
        this.c = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        KI0 ki0 = KI0.f800a;
        C1619ep c1619ep = this.c;
        InterfaceC1915hM0 interfaceC1915hM0 = this.b;
        S60 s60 = S60.f1405a;
        switch (this.f2638a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                V60 a2 = AbstractC1746fv0.a(androidx.compose.foundation.layout.c.b(HM0.a(androidx.compose.foundation.layout.c.c(s60, 1.0f), interfaceC1915hM0), 0.0f, AbstractC3140s90.f3425a, 1), false, C1512ds0.s);
                Mu0 mu0 = AbstractC0717Rc.f1363a;
                C1852gr0 a3 = AbstractC1738fr0.a(AbstractC0717Rc.g(AbstractC3140s90.b), XC0.q, interfaceC0162Dq, 54);
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                int i = c0367Iq2.P;
                InterfaceC1264bh0 n = c0367Iq2.n();
                V60 D = Yv0.D(interfaceC0162Dq, a2);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                c0367Iq2.Y();
                if (c0367Iq2.O) {
                    c0367Iq2.m(c0943Wq);
                } else {
                    c0367Iq2.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a3);
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
                    AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
                c1619ep.invoke(C1966hr0.f2612a, interfaceC0162Dq, 6);
                c0367Iq2.q(true);
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                V60 a4 = HM0.a(androidx.compose.foundation.layout.c.m(s60, E90.b, 0.0f, AbstractC2572nA.b, 10).f(s60), interfaceC1915hM0);
                C2072io a5 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, interfaceC0162Dq2, 0);
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                int i2 = c0367Iq4.P;
                InterfaceC1264bh0 n2 = c0367Iq4.n();
                V60 D2 = Yv0.D(interfaceC0162Dq2, a4);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq2 = C3898yq.b;
                c0367Iq4.Y();
                if (c0367Iq4.O) {
                    c0367Iq4.m(c0943Wq2);
                } else {
                    c0367Iq4.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq2, C3898yq.f, a5);
                AbstractC3541vi0.x(interfaceC0162Dq2, C3898yq.e, n2);
                C2076iq c2076iq2 = C3898yq.g;
                if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i2))) {
                    AbstractC2765ot.s(i2, c0367Iq4, i2, c2076iq2);
                }
                AbstractC3541vi0.x(interfaceC0162Dq2, C3898yq.d, D2);
                c1619ep.invoke(C2185jo.f2767a, interfaceC0162Dq2, 6);
                c0367Iq4.q(true);
                return ki0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2003i90(boolean z, InterfaceC1915hM0 interfaceC1915hM0, C1619ep c1619ep) {
        super(2);
        this.b = interfaceC1915hM0;
        this.c = c1619ep;
    }
}
