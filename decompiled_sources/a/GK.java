package a;

/* loaded from: classes.dex */
public final class GK implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f480a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ String c;

    public GK(A80 a80, String str) {
        this.f480a = 1;
        this.b = a80;
        this.c = str;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f480a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                int intValue = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("w8ArcagMHryC2Q==\n", "57RDGNsod8g=\n"));
                if ((intValue & 17) == 16) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                c0367Iq2.U(-312585416);
                Object I = c0367Iq2.I();
                if (I == C0121Cq.f214a) {
                    I = new C2782p1(20, this.b);
                    c0367Iq2.f0(I);
                }
                c0367Iq2.q(false);
                AbstractC2635nl.e(this.c, (InterfaceC3957zJ) I, c0367Iq2, 48);
                return KI0.f800a;
            case 1:
                InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) obj;
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                int intValue2 = ((Number) obj3).intValue();
                AQ.I(interfaceC3761xe0, AbstractC3370uA0.a("WnLiDT8G3Q==\n", "KhOGaVZour8=\n"));
                if ((intValue2 & 6) == 0) {
                    intValue2 |= ((C0367Iq) interfaceC0162Dq2).h(interfaceC3761xe0) ? 4 : 2;
                }
                if ((intValue2 & 19) == 18) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return KI0.f800a;
                    }
                }
                A80 a80 = this.b;
                if (((AI0) a80.getValue()).I.isEmpty()) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                    c0367Iq4.U(106684654);
                    S60 s60 = S60.f1405a;
                    V60 j = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0);
                    C0020Ag c0020Ag = XC0.f;
                    AbstractC3370uA0.a("wekjqPLno42qmCfbsayj6rPqON6vrMbssZoxqPLnpLb2iTmdru3ssg==\n", "gqoL6p2fit0=\n");
                    E30 d = AbstractC0227Fh.d(c0020Ag, false);
                    AbstractC3370uA0.a("EEg5PD3wveAnIkFYfbj+p3o8KDBvu+KjHzkiXGS7kqZgPiY8b7zrrx9qaB8p/fz+JygpQDH7tP0=\n", "UwsRcFyJ0pU=\n");
                    int i = c0367Iq4.P;
                    InterfaceC1264bh0 n = c0367Iq4.n();
                    V60 D = Yv0.D(c0367Iq4, j);
                    InterfaceC4012zq.h.getClass();
                    C0943Wq c0943Wq = C3898yq.b;
                    AbstractC3370uA0.a("vkbwlT1PjAufab2EN1ePBY5glqg8X9Y61TT09XEJyl+9NOz3aQ2zU8dGt6ooVYwLn2m9tHZRi0nE\nbL+tP0o=\n", "/QXYx1g6/2o=\n");
                    c0367Iq4.Y();
                    if (c0367Iq4.O) {
                        c0367Iq4.m(c0943Wq);
                    } else {
                        c0367Iq4.i0();
                    }
                    C2076iq c2076iq = C3898yq.f;
                    AbstractC3541vi0.x(c0367Iq4, c2076iq, d);
                    C2076iq c2076iq2 = C3898yq.e;
                    AbstractC3541vi0.x(c0367Iq4, c2076iq2, n);
                    C2076iq c2076iq3 = C3898yq.g;
                    if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i))) {
                        AbstractC2765ot.s(i, c0367Iq4, i, c2076iq3);
                    }
                    C2076iq c2076iq4 = C3898yq.d;
                    AbstractC3541vi0.x(c0367Iq4, c2076iq4, D);
                    AbstractC3370uA0.a("TCuSwMbcvvRDJZrCmpCmp3s/kvfGmu6j\n", "DxyggPXoiMw=\n");
                    C3878yg c3878yg = XC0.t;
                    V60 k = androidx.compose.foundation.layout.a.k(s60, 32);
                    AbstractC3370uA0.a("qL7st5I1nNaF1JTcz3Xal9rU/MO9bd2P2bHyxdFh0fvfyPTMsWjaiNG+q5iINIeVgInnxopqm92E\n", "6/3E9P1Z6bs=\n");
                    C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, c3878yg, c0367Iq4, 48);
                    AbstractC3370uA0.a("/5Zq+YwJKBDI/BKdzEFrV5Xie/XeQndT8OdxmdVCB1aP4HX53kV+X/C0O9qYBGkOyPZ6hYACIQ0=\n", "vNVCte1wR2U=\n");
                    int i2 = c0367Iq4.P;
                    InterfaceC1264bh0 n2 = c0367Iq4.n();
                    V60 e = TA.e(c0367Iq4, k, "yoEbQiv600frrlZTIeLQSfqnfX8q6ol2ofMfIme8lRPJ8wcgf7jsH7OBXH0+4NNH665WY2Dk1AWw\nq1R6Kf8=\n", "icIzEE6PoCY=\n");
                    if (c0367Iq4.O) {
                        c0367Iq4.m(c0943Wq);
                    } else {
                        c0367Iq4.i0();
                    }
                    AbstractC3541vi0.x(c0367Iq4, c2076iq, a2);
                    AbstractC3541vi0.x(c0367Iq4, c2076iq2, n2);
                    if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i2))) {
                        AbstractC2765ot.s(i2, c0367Iq4, i2, c2076iq3);
                    }
                    AbstractC3541vi0.x(c0367Iq4, c2076iq4, e);
                    AbstractC3370uA0.a("0UHs/z5pH57eQO/8ZTBfxfxXvsspbl2b4B+6\n", "knnVvwpcKqg=\n");
                    C1284br0 c1284br0 = AbstractC1397cr0.f2233a;
                    Pz0 pz0 = AbstractC1019Yn.f1911a;
                    ZB0.a(androidx.compose.foundation.layout.c.j(s60, 100), c1284br0, ((C0979Xn) c0367Iq4.l(pz0)).r, 0L, 0.0f, 0.0f, null, AbstractC0120Cp.d, c0367Iq4, 12582918, 120);
                    PJ0.a(c0367Iq4, androidx.compose.foundation.layout.c.d(s60, 20));
                    AbstractC1673fF0.b(AbstractC3370uA0.a("eGZyaFjZxVBEcHJ5VN4=\n", "NglSADGqsT8=\n"), null, 0L, AbstractC0314Hj0.j(18), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq4, 199686, 0, 131030);
                    AbstractC1673fF0.b(AbstractC3370uA0.a("6UguACAnQrzhaBEfaTVP8MQYPxw5J0fuiFA7Hiw=\n", "qDhebElCJpw=\n"), null, ((C0979Xn) c0367Iq4.l(pz0)).s, AbstractC0314Hj0.j(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq4, 3078, 0, 131058);
                    c0367Iq4.q(true);
                    c0367Iq4.q(true);
                    c0367Iq4.q(false);
                } else {
                    C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq2;
                    c0367Iq5.U(107720085);
                    V60 j2 = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0);
                    float f = 16;
                    C3989ze0 c3989ze0 = new C3989ze0(f, f, f, f);
                    C0635Pc g = AbstractC0717Rc.g(12);
                    c0367Iq5.U(-412160407);
                    boolean h = c0367Iq5.h(a80);
                    String str = this.c;
                    boolean h2 = h | c0367Iq5.h(str);
                    Object I2 = c0367Iq5.I();
                    if (h2 || I2 == C0121Cq.f214a) {
                        I2 = new C1990i3(1, a80, str);
                        c0367Iq5.f0(I2);
                    }
                    c0367Iq5.q(false);
                    AbstractC2296km0.n(j2, null, c3989ze0, false, g, null, null, false, null, (AJ) I2, c0367Iq5, 24960, 490);
                    c0367Iq5.q(false);
                }
                return KI0.f800a;
            case 2:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj2;
                int intValue3 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("ImnLptflflBjcA==\n", "Bh2jz6TBFyQ=\n"));
                if ((intValue3 & 17) == 16) {
                    C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq6.y()) {
                        c0367Iq6.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq7 = (C0367Iq) interfaceC0162Dq3;
                c0367Iq7.U(-2027094899);
                Object I3 = c0367Iq7.I();
                if (I3 == C0121Cq.f214a) {
                    I3 = new C2782p1(25, this.b);
                    c0367Iq7.f0(I3);
                }
                c0367Iq7.q(false);
                AbstractC2635nl.e(this.c, (InterfaceC3957zJ) I3, c0367Iq7, 48);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj2;
                int intValue4 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("coyclgXsvNozlQ==\n", "Vvj0/3bI1a4=\n"));
                if ((intValue4 & 17) == 16) {
                    C0367Iq c0367Iq8 = (C0367Iq) interfaceC0162Dq4;
                    if (c0367Iq8.y()) {
                        c0367Iq8.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq9 = (C0367Iq) interfaceC0162Dq4;
                c0367Iq9.U(-131344825);
                Object I4 = c0367Iq9.I();
                if (I4 == C0121Cq.f214a) {
                    I4 = new Z20(0, this.b);
                    c0367Iq9.f0(I4);
                }
                c0367Iq9.q(false);
                AbstractC2635nl.e(this.c, (InterfaceC3957zJ) I4, c0367Iq9, 48);
                return KI0.f800a;
        }
    }

    public /* synthetic */ GK(String str, A80 a80, int i) {
        this.f480a = i;
        this.c = str;
        this.b = a80;
    }
}
