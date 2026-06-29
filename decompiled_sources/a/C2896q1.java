package a;

import androidx.compose.foundation.layout.LayoutWeightElement;
import java.text.DecimalFormat;
import java.util.List;

/* renamed from: a.q1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2896q1 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3259a;
    public final /* synthetic */ A80 b;

    public /* synthetic */ C2896q1(int i, A80 a80) {
        this.f3259a = i;
        this.b = a80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        String str;
        String str2;
        int i = 5;
        int i2 = 9;
        S60 s60 = S60.f1405a;
        C0688Qi c0688Qi = C0121Cq.f214a;
        KI0 ki0 = KI0.f800a;
        final A80 a80 = this.b;
        int i3 = 2;
        switch (this.f3259a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                if (((String) a80.getValue()).length() > 0) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                    c0367Iq2.U(-693290335);
                    Object I = c0367Iq2.I();
                    if (I == c0688Qi) {
                        z = false;
                        I = new C2782p1(0, a80);
                        c0367Iq2.f0(I);
                    } else {
                        z = false;
                    }
                    c0367Iq2.q(z);
                    AbstractC2883pv.g((InterfaceC3957zJ) I, null, false, null, null, AbstractC1961hp.e, c0367Iq2, 196614, 30);
                }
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
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                c0367Iq4.U(-916436901);
                Object I2 = c0367Iq4.I();
                if (I2 == c0688Qi) {
                    I2 = new C2782p1(2, a80);
                    c0367Iq4.f0(I2);
                }
                c0367Iq4.q(false);
                LN0.i((InterfaceC3957zJ) I2, null, false, null, null, null, null, null, null, AbstractC2074ip.i, c0367Iq4, 805306374, 510);
                return ki0;
            case 2:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq5.y()) {
                        c0367Iq5.O();
                        return ki0;
                    }
                }
                AbstractC1461dN.a(((Boolean) a80.getValue()).booleanValue() ? PJ0.k() : AbstractC0476Li0.A(), null, null, 0L, interfaceC0162Dq3, 48, 12);
                return ki0;
            case 3:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq4;
                    if (c0367Iq6.y()) {
                        c0367Iq6.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq7 = (C0367Iq) interfaceC0162Dq4;
                c0367Iq7.U(163088701);
                Object I3 = c0367Iq7.I();
                if (I3 == c0688Qi) {
                    I3 = new C2782p1(4, a80);
                    c0367Iq7.f0(I3);
                }
                c0367Iq7.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I3, null, false, null, null, AbstractC0732Rj0.B(-1177896871, new C2896q1(i3, a80), c0367Iq7), c0367Iq7, 196614, 30);
                return ki0;
            case 4:
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq8 = (C0367Iq) interfaceC0162Dq5;
                    if (c0367Iq8.y()) {
                        c0367Iq8.O();
                        return ki0;
                    }
                }
                if (((AI0) a80.getValue()).u) {
                    C0367Iq c0367Iq9 = (C0367Iq) interfaceC0162Dq5;
                    c0367Iq9.U(-1180051037);
                    AbstractC0856Ul0.a(androidx.compose.foundation.layout.c.j(s60, 20), 0L, 2, 0L, 0, c0367Iq9, 390, 26);
                    c0367Iq9.q(false);
                } else {
                    C0367Iq c0367Iq10 = (C0367Iq) interfaceC0162Dq5;
                    c0367Iq10.U(-1179915350);
                    AbstractC1461dN.a(LN0.F(), null, null, 0L, c0367Iq10, 48, 12);
                    c0367Iq10.q(false);
                }
                return ki0;
            case 5:
                InterfaceC0162Dq interfaceC0162Dq6 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq11 = (C0367Iq) interfaceC0162Dq6;
                    if (c0367Iq11.y()) {
                        c0367Iq11.O();
                        return ki0;
                    }
                }
                AbstractC1461dN.a(((Boolean) a80.getValue()).booleanValue() ? PJ0.k() : AbstractC0476Li0.A(), null, null, 0L, interfaceC0162Dq6, 48, 12);
                return ki0;
            case 6:
                InterfaceC0162Dq interfaceC0162Dq7 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq12 = (C0367Iq) interfaceC0162Dq7;
                    if (c0367Iq12.y()) {
                        c0367Iq12.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq13 = (C0367Iq) interfaceC0162Dq7;
                c0367Iq13.U(163164243);
                Object I4 = c0367Iq13.I();
                if (I4 == c0688Qi) {
                    I4 = new C2782p1(5, a80);
                    c0367Iq13.f0(I4);
                }
                c0367Iq13.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I4, null, false, null, null, AbstractC0732Rj0.B(606685596, new C2896q1(i, a80), c0367Iq13), c0367Iq13, 196614, 30);
                return ki0;
            case 7:
                InterfaceC0162Dq interfaceC0162Dq8 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq14 = (C0367Iq) interfaceC0162Dq8;
                    if (c0367Iq14.y()) {
                        c0367Iq14.O();
                        return ki0;
                    }
                }
                if (((String) a80.getValue()).length() > 0) {
                    C0367Iq c0367Iq15 = (C0367Iq) interfaceC0162Dq8;
                    c0367Iq15.U(-1937465036);
                    Object I5 = c0367Iq15.I();
                    if (I5 == c0688Qi) {
                        I5 = new C2782p1(10, a80);
                        c0367Iq15.f0(I5);
                    }
                    c0367Iq15.q(false);
                    AbstractC2883pv.g((InterfaceC3957zJ) I5, null, false, null, null, AbstractC3326tp.e, c0367Iq15, 196614, 30);
                }
                return ki0;
            case 8:
                InterfaceC0162Dq interfaceC0162Dq9 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq16 = (C0367Iq) interfaceC0162Dq9;
                    if (c0367Iq16.y()) {
                        c0367Iq16.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq17 = (C0367Iq) interfaceC0162Dq9;
                c0367Iq17.U(-412079706);
                Object I6 = c0367Iq17.I();
                if (I6 == c0688Qi) {
                    I6 = new C2782p1(23, a80);
                    c0367Iq17.f0(I6);
                }
                c0367Iq17.q(false);
                LN0.i((InterfaceC3957zJ) I6, null, false, null, null, null, null, null, null, AbstractC0120Cp.i, c0367Iq17, 805306374, 510);
                return ki0;
            case 9:
                InterfaceC0162Dq interfaceC0162Dq10 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq18 = (C0367Iq) interfaceC0162Dq10;
                    if (c0367Iq18.y()) {
                        c0367Iq18.O();
                        return ki0;
                    }
                }
                AbstractC3370uA0.a("mKxj9Bw0dBG1xhufQXQyUOrGc4AzbDVI6aN9hl9gOTzv2nuPP2kyT+GsJNsGNW9SsJtohQRrcxq0\n", "2+9Lt3NYAXw=\n");
                C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, interfaceC0162Dq10, 0);
                AbstractC3370uA0.a("x3nQxzRdbnjwE6ijdBUtP60NwctmFjE7yAjLp20WQT63D8/HZhE4N8hbgeQgUC9m8BnAuzhWZ2U=\n", "hDr4i1UkAQ0=\n");
                C0367Iq c0367Iq19 = (C0367Iq) interfaceC0162Dq10;
                int i4 = c0367Iq19.P;
                InterfaceC1264bh0 n = c0367Iq19.n();
                V60 D = Yv0.D(interfaceC0162Dq10, s60);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                AbstractC3370uA0.a("tGlJnJKIpmaVRgSNmJClaIRPL6GTmPxX3xtN/N7O4DK3G1X+xsqZPs1pDqOHkqZmlUYEvdmWoSTO\nQwakkI0=\n", "9yphzvf91Qc=\n");
                c0367Iq19.Y();
                if (c0367Iq19.O) {
                    c0367Iq19.m(c0943Wq);
                } else {
                    c0367Iq19.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq10, C3898yq.f, a2);
                AbstractC3541vi0.x(interfaceC0162Dq10, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq19.O || !AQ.z(c0367Iq19.I(), Integer.valueOf(i4))) {
                    AbstractC2765ot.s(i4, c0367Iq19, i4, c2076iq);
                }
                AbstractC3541vi0.x(interfaceC0162Dq10, C3898yq.d, D);
                AbstractC3370uA0.a("JcPfAPjyZToqwtwDo6slYQjVjTTv9Sc/FJ2J\n", "ZvvmQMzHUAw=\n");
                AbstractC1673fF0.b(AbstractC3370uA0.a("dQ/wiLFWr1JJIcWv\n", "O0qg2/R24jM=\n"), null, 0L, AbstractC0314Hj0.j(18), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq10, 199686, 0, 131030);
                List list = AbstractC2901q30.c;
                C3014r30 c3014r30 = (C3014r30) a80.getValue();
                c0367Iq19.U(207591976);
                if (c3014r30 != null) {
                    if (c3014r30.b()) {
                        str = "7UzvSosoZbXQSPM=\n";
                        str2 = "oC2dIe5cRfo=\n";
                    } else {
                        str = "Qpq1NEdPY11jlLQ6Rg==\n";
                        str2 = "D/vHXyI7Qx4=\n";
                    }
                    String a3 = AbstractC3370uA0.a(str, str2);
                    long j = AbstractC0314Hj0.j(11);
                    c0367Iq19.U(207598461);
                    long j2 = c3014r30.b() ? AbstractC2901q30.f3262a : ((C0979Xn) ((C0367Iq) interfaceC0162Dq10).l(AbstractC1019Yn.f1911a)).s;
                    c0367Iq19.q(false);
                    AbstractC1673fF0.b(a3, null, j2, j, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq10, 3072, 0, 131058);
                }
                c0367Iq19.q(false);
                c0367Iq19.q(true);
                return ki0;
            case 10:
                InterfaceC0162Dq interfaceC0162Dq11 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq20 = (C0367Iq) interfaceC0162Dq11;
                    if (c0367Iq20.y()) {
                        c0367Iq20.O();
                        return ki0;
                    }
                }
                DecimalFormat decimalFormat = AbstractC0804Tf0.c;
                if (((AI0) a80.getValue()).S0) {
                    C0367Iq c0367Iq21 = (C0367Iq) interfaceC0162Dq11;
                    c0367Iq21.U(262096181);
                    AbstractC0856Ul0.a(androidx.compose.foundation.layout.c.j(s60, 20), 0L, 2, 0L, 0, c0367Iq21, 390, 26);
                    c0367Iq21.q(false);
                } else {
                    C0367Iq c0367Iq22 = (C0367Iq) interfaceC0162Dq11;
                    c0367Iq22.U(262223901);
                    AbstractC1461dN.a(AbstractC0355Ij0.h(), AbstractC3370uA0.a("BxIUjrtXoA==\n", "VXdy/N4kyEs=\n"), null, 0L, c0367Iq22, 48, 12);
                    c0367Iq22.q(false);
                }
                return ki0;
            case 11:
                InterfaceC0162Dq interfaceC0162Dq12 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq23 = (C0367Iq) interfaceC0162Dq12;
                    if (c0367Iq23.y()) {
                        c0367Iq23.O();
                        return ki0;
                    }
                }
                C0635Pc g = AbstractC0717Rc.g(10);
                AbstractC3370uA0.a("9NzUluEYCXPZtqz9vFhPMoa2xOLOQEgqhdPK5KJMRF6DqsztwkVPLY3ck7n7GRIw3Ovf5/lHDnjY\n", "t5/81Y50fB4=\n");
                C2072io a4 = AbstractC1845go.a(g, XC0.s, interfaceC0162Dq12, 6);
                AbstractC3370uA0.a("A8Zd1qPjr100rCWy46vsGmmyTNrxqPAeDLdGtvqogBtzsELW8a/5EgzkDPW37u5DNKZNqq/opkA=\n", "QIV1msKawCg=\n");
                C0367Iq c0367Iq24 = (C0367Iq) interfaceC0162Dq12;
                int i5 = c0367Iq24.P;
                InterfaceC1264bh0 n2 = c0367Iq24.n();
                V60 D2 = Yv0.D(interfaceC0162Dq12, s60);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq2 = C3898yq.b;
                AbstractC3370uA0.a("A3xiL1z7oJMiUy8+VuOjnTNaBBJd6/qiaA5mTxC95scADn5NCLmfy3p8JRBJ4aCTIlMvDhflp9F5\nVi0XXv4=\n", "QD9KfTmO0/I=\n");
                c0367Iq24.Y();
                if (c0367Iq24.O) {
                    c0367Iq24.m(c0943Wq2);
                } else {
                    c0367Iq24.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq12, C3898yq.f, a4);
                AbstractC3541vi0.x(interfaceC0162Dq12, C3898yq.e, n2);
                C2076iq c2076iq2 = C3898yq.g;
                if (c0367Iq24.O || !AQ.z(c0367Iq24.I(), Integer.valueOf(i5))) {
                    AbstractC2765ot.s(i5, c0367Iq24, i5, c2076iq2);
                }
                AbstractC3541vi0.x(interfaceC0162Dq12, C3898yq.d, D2);
                AbstractC3370uA0.a("VgpCuc6avE1ZC0G6lcP8FnscEI3Znf5IZ1QU\n", "FTJ7+fqviXs=\n");
                AbstractC1673fF0.b(AbstractC2765ot.y("Your weighted average cost per unit. Used for Invested / Overall P&L. Default is Rs ", AbstractC3999zj0.x(100.0d), " (IPO par)."), null, ((C0979Xn) ((C0367Iq) interfaceC0162Dq12).l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq12, 3072, 0, 131058);
                String str3 = (String) a80.getValue();
                C2834pT c2834pT = new C2834pT(0, 9, 0, 123);
                V60 c = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                c0367Iq24.U(-1237424358);
                Object I7 = c0367Iq24.I();
                if (I7 == c0688Qi) {
                    I7 = new C1195b30(i2, a80);
                    c0367Iq24.f0(I7);
                }
                c0367Iq24.q(false);
                AbstractC1940he0.a(str3, (AJ) I7, c, false, false, null, AbstractC0862Up.h, null, null, null, null, null, null, false, null, c2834pT, null, true, 0, 0, null, null, null, interfaceC0162Dq12, 1573296, 12779520, 0, 8224696);
                c0367Iq24.q(true);
                return ki0;
            case 12:
                InterfaceC0162Dq interfaceC0162Dq13 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq25 = (C0367Iq) interfaceC0162Dq13;
                    if (c0367Iq25.y()) {
                        c0367Iq25.O();
                        return ki0;
                    }
                }
                V60 l = androidx.compose.foundation.layout.a.l(s60, 14, 10);
                C3992zg c3992zg = XC0.q;
                AbstractC3370uA0.a("3LYrysxAD6a3xy+pjwQPz6a1NqmRA2rDp9kyqJN3E8enwk+pkAccpPCCLfPXFBSBrIdl9w==\n", "n/UDmKM3JvY=\n");
                C1852gr0 a5 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, interfaceC0162Dq13, 48);
                AbstractC3370uA0.a("Ptcbkso0XogJvWP2inwdz1SjCp6YfwHLMaYA8pN/cc5OoQSSmHgIxzH1SrHeOR+WCbcL7sY/V5U=\n", "fZQz3qtNMf0=\n");
                C0367Iq c0367Iq26 = (C0367Iq) interfaceC0162Dq13;
                int i6 = c0367Iq26.P;
                InterfaceC1264bh0 n3 = c0367Iq26.n();
                V60 D3 = Yv0.D(interfaceC0162Dq13, l);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq3 = C3898yq.b;
                AbstractC3370uA0.a("ricrq4jQyd+PCGa6gsjK0Z4BTZaJwJPuxVUvy8SWj4utVTfJ3JL2h9cnbJSdysnfjwhmisPOzp3U\nDWSTitU=\n", "7WQD+e2lur4=\n");
                c0367Iq26.Y();
                if (c0367Iq26.O) {
                    c0367Iq26.m(c0943Wq3);
                } else {
                    c0367Iq26.i0();
                }
                C2076iq c2076iq3 = C3898yq.f;
                AbstractC3541vi0.x(interfaceC0162Dq13, c2076iq3, a5);
                C2076iq c2076iq4 = C3898yq.e;
                AbstractC3541vi0.x(interfaceC0162Dq13, c2076iq4, n3);
                C2076iq c2076iq5 = C3898yq.g;
                if (c0367Iq26.O || !AQ.z(c0367Iq26.I(), Integer.valueOf(i6))) {
                    AbstractC2765ot.s(i6, c0367Iq26, i6, c2076iq5);
                }
                C2076iq c2076iq6 = C3898yq.d;
                AbstractC3541vi0.x(interfaceC0162Dq13, c2076iq6, D3);
                AbstractC3370uA0.a("mNDdvWKI9mbprdS2cNKze7CVzr5VjrYztA==\n", "2+HtjCK9xFU=\n");
                if (1.0f <= 0.0d) {
                    AbstractC3739xO.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
                AbstractC3370uA0.a("t/m+qT10un+ak8bCYDT8PsWTrt0SLPsmxvag234g91LAj6bSHin8Ic75+YYndaE8n8612CUrvXSb\n", "9LqW6lIYzxI=\n");
                C2072io a6 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, interfaceC0162Dq13, 0);
                AbstractC3370uA0.a("s5+h87w9N7mE9dmX/HV0/tnrsP/udmj6vO66k+V2GP/D6b7z7nFh9ry98NCoMHanhP+xj7A2PqQ=\n", "8NyJv91EWMw=\n");
                int i7 = c0367Iq26.P;
                InterfaceC1264bh0 n4 = c0367Iq26.n();
                V60 f = AbstractC2765ot.f(interfaceC0162Dq13, layoutWeightElement, "CSDfw+8AxAcoD5LS5RjHCTkGuf7uEJ42YlLbo6NGglMKUsOhu0L7X3AgmPz6GsQHKA+S4qQew0Vz\nCpD77QU=\n", "SmP3kYp1t2Y=\n", c0367Iq26);
                if (c0367Iq26.O) {
                    c0367Iq26.m(c0943Wq3);
                } else {
                    c0367Iq26.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq13, c2076iq3, a6);
                AbstractC3541vi0.x(interfaceC0162Dq13, c2076iq4, n4);
                if (c0367Iq26.O || !AQ.z(c0367Iq26.I(), Integer.valueOf(i7))) {
                    AbstractC2765ot.s(i7, c0367Iq26, i7, c2076iq5);
                }
                AbstractC3541vi0.x(interfaceC0162Dq13, c2076iq6, f);
                AbstractC3370uA0.a("GsT70jLhy4AVxfjRabiL2zfSqeYl5omFK5qt\n", "WfzCkgbU/rY=\n");
                long j3 = AbstractC0314Hj0.j(11);
                Pz0 pz0 = AbstractC1019Yn.f1911a;
                C0367Iq c0367Iq27 = (C0367Iq) interfaceC0162Dq13;
                AbstractC1673fF0.b(AbstractC3370uA0.a("11j0eAQ86wfr\n", "jjeBCiRfhGM=\n"), null, ((C0979Xn) c0367Iq27.l(pz0)).s, j3, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq13, 3078, 0, 131058);
                List list2 = AbstractC0359Il0.c;
                String str4 = ((AI0) a80.getValue()).f0;
                if (str4 == null) {
                    str4 = AbstractC3370uA0.a("e28v\n", "me+Jaqp7KVE=\n");
                }
                AbstractC1673fF0.b(str4, null, ((C0979Xn) c0367Iq27.l(pz0)).f1826a, AbstractC0314Hj0.j(20), null, UH.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq13, 199680, 0, 131026);
                c0367Iq26.q(true);
                AbstractC1673fF0.b(((AI0) a80.getValue()).g0 + " referred", null, 0L, AbstractC0314Hj0.j(12), null, UH.e, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq13, 199680, 0, 131030);
                c0367Iq26.q(true);
                return ki0;
            case 13:
                InterfaceC0162Dq interfaceC0162Dq14 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq28 = (C0367Iq) interfaceC0162Dq14;
                    if (c0367Iq28.y()) {
                        c0367Iq28.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq29 = (C0367Iq) interfaceC0162Dq14;
                c0367Iq29.U(-1176209021);
                Object I8 = c0367Iq29.I();
                if (I8 == c0688Qi) {
                    I8 = new Z20(22, a80);
                    c0367Iq29.f0(I8);
                }
                c0367Iq29.q(false);
                LN0.l((InterfaceC3957zJ) I8, null, false, null, null, null, null, null, null, AbstractC1621eq.o, c0367Iq29, 805306374, 510);
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq15 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq30 = (C0367Iq) interfaceC0162Dq15;
                    if (c0367Iq30.y()) {
                        c0367Iq30.O();
                        return ki0;
                    }
                }
                final int i8 = 0;
                for (Object obj3 : YI0.f1875a) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        AbstractC0444Kn.Q();
                        throw null;
                    }
                    C2168jf0 c2168jf0 = (C2168jf0) obj3;
                    boolean z2 = ((Number) a80.getValue()).intValue() == i8;
                    C0367Iq c0367Iq31 = (C0367Iq) interfaceC0162Dq15;
                    c0367Iq31.U(-99134389);
                    boolean f2 = c0367Iq31.f(i8);
                    Object I9 = c0367Iq31.I();
                    if (f2 || I9 == c0688Qi) {
                        I9 = new InterfaceC3957zJ() { // from class: a.WI0
                            @Override // a.InterfaceC3957zJ
                            public final Object invoke() {
                                List list3 = YI0.f1875a;
                                a80.setValue(Integer.valueOf(i8));
                                return KI0.f800a;
                            }
                        };
                        c0367Iq31.f0(I9);
                    }
                    c0367Iq31.q(false);
                    HC0.b(z2, (InterfaceC3957zJ) I9, null, false, AbstractC0732Rj0.B(-1364473838, new A1(c2168jf0, 19), c0367Iq31), null, 0L, 0L, null, c0367Iq31, 24576);
                    i8 = i9;
                }
                return ki0;
        }
    }
}
