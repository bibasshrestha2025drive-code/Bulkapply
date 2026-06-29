package a;

import android.view.autofill.AutofillManager;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.j3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2102j3 extends RT implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2706a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2102j3(int i, Object obj, Object obj2) {
        super(4);
        this.f2706a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        Object obj5;
        switch (this.f2706a) {
            case 0:
                C2152jV c2152jV = (C2152jV) obj;
                int intValue = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj3;
                int intValue2 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("FP/re2r0Ktphgu5xEIBzki6Kry8Ep2bLY/zkLUet\n", "V87cQyrMEug=\n");
                if ((intValue2 & 6) == 0) {
                    i = (((C0367Iq) interfaceC0162Dq).h(c2152jV) ? 4 : 2) | intValue2;
                } else {
                    i = intValue2;
                }
                if ((intValue2 & 48) == 0) {
                    i |= ((C0367Iq) interfaceC0162Dq).f(intValue) ? 32 : 16;
                }
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(i & 1, (i & 147) != 146)) {
                    C1155ak c1155ak = (C1155ak) ((List) this.b).get(intValue);
                    c0367Iq.U(569520755);
                    S60 s60 = S60.f1405a;
                    V60 c = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                    c0367Iq.U(-1228551099);
                    AJ aj = (AJ) this.c;
                    boolean h = c0367Iq.h(aj) | c0367Iq.h(c1155ak);
                    Object I = c0367Iq.I();
                    if (h || I == C0121Cq.f214a) {
                        I = new C3123s1(1, aj, c1155ak);
                        c0367Iq.f0(I);
                    }
                    c0367Iq.q(false);
                    float f = 10;
                    V60 l = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.e(c, false, null, (InterfaceC3957zJ) I, 7), 4, f);
                    C3992zg c3992zg = XC0.q;
                    AbstractC3370uA0.a("Ya5P/i2g3ikK30udbuTeQButUp1w47tMGsFWnHKXwkga2iudcefNK02aScc29MUOEZ8Bww==\n", "Iu1nrELX93k=\n");
                    C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, c0367Iq, 48);
                    AbstractC3370uA0.a("+O4xmrZzLUfPhEn+9jtuAJKaIJbkOHIE958q+u84AgGImC6a5D97CPfMYLmifmxZz44h5rp4JFo=\n", "u60Z1tcKQjI=\n");
                    int i6 = c0367Iq.P;
                    InterfaceC1264bh0 n = c0367Iq.n();
                    V60 D = Yv0.D(c0367Iq, l);
                    InterfaceC4012zq.h.getClass();
                    C0943Wq c0943Wq = C3898yq.b;
                    AbstractC3370uA0.a("SWZUej/pG/doSRlrNfEY+XlAMkc++UHGIhRQGnOvXaNKFEgYa6skrzBmE0Uq8xv3aEkZW3T3HLUz\nTBtCPew=\n", "CiV8KFqcaJY=\n");
                    c0367Iq.Y();
                    if (c0367Iq.O) {
                        c0367Iq.m(c0943Wq);
                    } else {
                        c0367Iq.i0();
                    }
                    AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
                    AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
                    C2076iq c2076iq = C3898yq.g;
                    if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i6))) {
                        AbstractC2765ot.s(i6, c0367Iq, i6, c2076iq);
                    }
                    AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
                    AbstractC3370uA0.a("ik+rlLSjQOT7MqKfpvkF+aIKuJeDpQCxpg==\n", "yX6bpfSWctc=\n");
                    ZB0.a(androidx.compose.foundation.layout.c.n(s60, 64), ((Cw0) c0367Iq.l(Dw0.f298a)).b, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1712522926, new A1(c1155ak, 1), c0367Iq), c0367Iq, 12582918, 120);
                    PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.n(s60, f));
                    String c2 = c1155ak.c();
                    long j = AbstractC0314Hj0.j(13);
                    if (1.0f <= 0.0d) {
                        AbstractC3739xO.a("invalid weight; must be greater than zero");
                    }
                    AbstractC1673fF0.b(c2, new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true), 0L, j, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 3072, 0, 131060);
                    c0367Iq.q(true);
                    AbstractC0732Rj0.c(null, (float) 0.5d, 0L, c0367Iq, 48, 5);
                    c0367Iq.q(false);
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
            case 1:
                int intValue3 = ((Number) obj).intValue();
                int intValue4 = ((Number) obj2).intValue();
                int intValue5 = ((Number) obj3).intValue();
                int intValue6 = ((Number) obj4).intValue();
                C1540e6 c1540e6 = (C1540e6) this.b;
                c1540e6.f.set(intValue3, intValue4, intValue5, intValue6);
                ((AutofillManager) c1540e6.f2334a.b).requestAutofill(c1540e6.c, ((C2949qU) this.c).b, c1540e6.f);
                return KI0.f800a;
            case 2:
                C2152jV c2152jV2 = (C2152jV) obj;
                int intValue7 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj3;
                int intValue8 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("l+QV4Dv3yTzimRDqQYOQdK2RUbRVpIUt4Ocathau\n", "1NUi2HvP8Q4=\n");
                if ((intValue8 & 6) == 0) {
                    i2 = (((C0367Iq) interfaceC0162Dq2).h(c2152jV2) ? 4 : 2) | intValue8;
                } else {
                    i2 = intValue8;
                }
                if ((intValue8 & 48) == 0) {
                    i2 |= ((C0367Iq) interfaceC0162Dq2).f(intValue7) ? 32 : 16;
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                if (c0367Iq2.L(i2 & 1, (i2 & 147) != 146)) {
                    C1808gR c1808gR = (C1808gR) ((List) this.b).get(intValue7);
                    c0367Iq2.U(-1200117196);
                    c0367Iq2.U(1069666097);
                    C1985i00 c1985i00 = (C1985i00) this.c;
                    boolean j2 = c0367Iq2.j(c1985i00) | c0367Iq2.h(c1808gR);
                    Object I2 = c0367Iq2.I();
                    if (j2 || I2 == C0121Cq.f214a) {
                        I2 = new C3123s1(2, c1985i00, c1808gR);
                        c0367Iq2.f0(I2);
                    }
                    c0367Iq2.q(false);
                    AQ.m(c1808gR, (InterfaceC3957zJ) I2, c0367Iq2, 0);
                    c0367Iq2.q(false);
                } else {
                    c0367Iq2.O();
                }
                return KI0.f800a;
            case 3:
                C2152jV c2152jV3 = (C2152jV) obj;
                int intValue9 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj3;
                int intValue10 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("YwXkB9knahQSB50FqywUQVpOlUT1ODNUAwPjD/d7OQ==\n", "IDfRN5kWWCA=\n");
                if ((intValue10 & 6) == 0) {
                    i3 = (((C0367Iq) interfaceC0162Dq3).h(c2152jV3) ? 4 : 2) | intValue10;
                } else {
                    i3 = intValue10;
                }
                if ((intValue10 & 48) == 0) {
                    i3 |= ((C0367Iq) interfaceC0162Dq3).f(intValue9) ? 32 : 16;
                }
                C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq3;
                if (c0367Iq3.L(i3 & 1, (i3 & 147) != 146)) {
                    FT ft = (FT) ((Object[]) this.b)[intValue9];
                    c0367Iq3.U(387446019);
                    A80 a80 = (A80) this.c;
                    boolean z = ((FT) a80.getValue()) == ft;
                    c0367Iq3.U(1536521931);
                    boolean h2 = c0367Iq3.h(ft);
                    Object I3 = c0367Iq3.I();
                    if (h2 || I3 == C0121Cq.f214a) {
                        I3 = new C3123s1(4, ft, a80);
                        c0367Iq3.f0(I3);
                    }
                    c0367Iq3.q(false);
                    AbstractC1055Zl.c(z, (InterfaceC3957zJ) I3, AbstractC0732Rj0.B(821758968, new A1(ft, 5), c0367Iq3), null, false, null, null, null, null, null, null, null, c0367Iq3, 384, 0, 4088);
                    c0367Iq3.q(false);
                } else {
                    c0367Iq3.O();
                }
                return KI0.f800a;
            case 4:
                C2152jV c2152jV4 = (C2152jV) obj;
                int intValue11 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj3;
                int intValue12 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("j9yPWj9j1vz6oYpQRRePtLWpyw5RMJrt+N+ADBI6\n", "zO24Yn9b7s4=\n");
                if ((intValue12 & 6) == 0) {
                    i4 = (((C0367Iq) interfaceC0162Dq4).h(c2152jV4) ? 4 : 2) | intValue12;
                } else {
                    i4 = intValue12;
                }
                if ((intValue12 & 48) == 0) {
                    i4 |= ((C0367Iq) interfaceC0162Dq4).f(intValue11) ? 32 : 16;
                }
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq4;
                if (c0367Iq4.L(i4 & 1, (i4 & 147) != 146)) {
                    JL jl = (JL) ((List) this.b).get(intValue11);
                    c0367Iq4.U(89313418);
                    LN0.d(jl, (String) this.c, c0367Iq4, 0);
                    c0367Iq4.q(false);
                } else {
                    c0367Iq4.O();
                }
                return KI0.f800a;
            default:
                C2152jV c2152jV5 = (C2152jV) obj;
                int intValue13 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj3;
                int intValue14 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("ja1e87Fmsbv40Fv5yxLo87fYGqffNf2q+q5RpZw/\n", "zpxpy/FeiYk=\n");
                if ((intValue14 & 6) == 0) {
                    i5 = (((C0367Iq) interfaceC0162Dq5).h(c2152jV5) ? 4 : 2) | intValue14;
                } else {
                    i5 = intValue14;
                }
                if ((intValue14 & 48) == 0) {
                    i5 |= ((C0367Iq) interfaceC0162Dq5).f(intValue13) ? 32 : 16;
                }
                C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq5;
                if (c0367Iq5.L(i5 & 1, (i5 & 147) != 146)) {
                    C2058ih c2058ih = (C2058ih) ((List) this.b).get(intValue13);
                    c0367Iq5.U(-837809731);
                    AI0 ai0 = (AI0) this.c;
                    Iterator it = ai0.C.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj5 = it.next();
                            if (AQ.z(((C1945hh) obj5).f2597a, c2058ih.c())) {
                            }
                        } else {
                            obj5 = null;
                        }
                    }
                    Sp0.b(c2058ih, (C1945hh) obj5, ai0.T, c0367Iq5, 0);
                    c0367Iq5.q(false);
                } else {
                    c0367Iq5.O();
                }
                return KI0.f800a;
        }
    }
}
