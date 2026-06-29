package a;

/* loaded from: classes.dex */
public final class OL implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1118a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ OL(C1985i00 c1985i00, A80 a80, int i) {
        this.f1118a = i;
        this.b = c1985i00;
        this.c = a80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = 8;
        C0688Qi c0688Qi = C0121Cq.f214a;
        KI0 ki0 = KI0.f800a;
        int i2 = 0;
        A80 a80 = this.c;
        C1985i00 c1985i00 = this.b;
        switch (this.f1118a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                c0367Iq2.U(-412088896);
                boolean j = c0367Iq2.j(c1985i00);
                Object I = c0367Iq2.I();
                if (j || I == c0688Qi) {
                    I = new NL(c1985i00, a80, i2);
                    c0367Iq2.f0(I);
                }
                c0367Iq2.q(false);
                C3989ze0 c3989ze0 = AbstractC0024Ai.f59a;
                LN0.a((InterfaceC3957zJ) I, null, false, null, AbstractC0024Ai.a(((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).w, 0L, c0367Iq2, 14), null, null, null, null, AbstractC0120Cp.h, c0367Iq2, 805306368, 494);
                return ki0;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                AbstractC0131Da.b(AbstractC0782Sp.f1455a, null, AbstractC0782Sp.b, AbstractC0732Rj0.B(1656447975, new C2513mh(c1985i00, a80, 5), interfaceC0162Dq2), 0.0f, null, null, interfaceC0162Dq2, 3462, 242);
                return ki0;
            case 2:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq4.y()) {
                        c0367Iq4.O();
                        return ki0;
                    }
                }
                if (((AI0) a80.getValue()).P) {
                    C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq3;
                    c0367Iq5.U(2004817908);
                    AbstractC0856Ul0.a(androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.c.j(S60.f1405a, 20), 0.0f, 0.0f, 8, 0.0f, 11), 0L, 2, 0L, 0, c0367Iq5, 390, 26);
                    c0367Iq5.q(false);
                } else {
                    C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq3;
                    c0367Iq6.U(2004936731);
                    c0367Iq6.U(757412991);
                    boolean j2 = c0367Iq6.j(c1985i00);
                    Object I2 = c0367Iq6.I();
                    if (j2 || I2 == c0688Qi) {
                        I2 = new C1366cc(c1985i00, 9);
                        c0367Iq6.f0(I2);
                    }
                    c0367Iq6.q(false);
                    AbstractC2883pv.g((InterfaceC3957zJ) I2, null, false, null, null, AbstractC0862Up.f1597a, c0367Iq6, 196608, 30);
                    c0367Iq6.q(false);
                }
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq7 = (C0367Iq) interfaceC0162Dq4;
                    if (c0367Iq7.y()) {
                        c0367Iq7.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq8 = (C0367Iq) interfaceC0162Dq4;
                c0367Iq8.U(-1799799856);
                boolean j3 = c0367Iq8.j(c1985i00);
                Object I3 = c0367Iq8.I();
                if (j3 || I3 == c0688Qi) {
                    I3 = new NL(c1985i00, a80, i);
                    c0367Iq8.f0(I3);
                }
                c0367Iq8.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I3, null, false, null, null, AbstractC1963hq.d, c0367Iq8, 196608, 30);
                return ki0;
        }
    }
}
