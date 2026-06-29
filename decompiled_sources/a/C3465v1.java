package a;

import java.util.List;

/* renamed from: a.v1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3465v1 extends RT implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3644a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3465v1(List list, Object obj, Object obj2, int i) {
        super(4);
        this.f3644a = i;
        this.b = list;
        this.d = obj;
        this.c = obj2;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        long b;
        switch (this.f3644a) {
            case 0:
                C2152jV c2152jV = (C2152jV) obj;
                int intValue = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj3;
                int intValue2 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("XccM3itRWbIougnUUSUA+meySIpFAhWjKsQDiAYI\n", "HvY75mtpYYA=\n");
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
                    C1417d1 c1417d1 = (C1417d1) this.b.get(intValue);
                    c0367Iq.U(-1734078237);
                    A80 a80 = (A80) this.c;
                    boolean contains = ((AI0) a80.getValue()).y.contains(c1417d1.p());
                    String str = (String) ((AI0) a80.getValue()).z.get(c1417d1.p());
                    c0367Iq.U(-333024545);
                    Object obj5 = (C1985i00) this.d;
                    boolean j = c0367Iq.j(obj5) | c0367Iq.h(c1417d1);
                    Object I = c0367Iq.I();
                    if (j || I == C0121Cq.f214a) {
                        I = new C3123s1(0, obj5, c1417d1);
                        c0367Iq.f0(I);
                    }
                    c0367Iq.q(false);
                    AbstractC3970zQ.j(c1417d1, contains, str, (InterfaceC3957zJ) I, c0367Iq, 0);
                    c0367Iq.q(false);
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
            case 1:
                C2152jV c2152jV2 = (C2152jV) obj;
                int intValue3 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj3;
                int intValue4 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("uHXKFJcDrlvNCM8e7Xf3E4IAjkD5UOJKz3bFQrpa\n", "+0T9LNc7lmk=\n");
                if ((intValue4 & 6) == 0) {
                    i2 = (((C0367Iq) interfaceC0162Dq2).h(c2152jV2) ? 4 : 2) | intValue4;
                } else {
                    i2 = intValue4;
                }
                if ((intValue4 & 48) == 0) {
                    i2 |= ((C0367Iq) interfaceC0162Dq2).f(intValue3) ? 32 : 16;
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                if (c0367Iq2.L(i2 & 1, (i2 & 147) != 146)) {
                    C1110aI c1110aI = (C1110aI) this.b.get(intValue3);
                    c0367Iq2.U(-1398105960);
                    String a2 = c1110aI.a();
                    C1110aI c1110aI2 = (C1110aI) this.d;
                    boolean z = AQ.z(a2, c1110aI2 != null ? c1110aI2.a() : null);
                    c0367Iq2.U(-737833022);
                    Object obj6 = (A80) this.c;
                    boolean h = c0367Iq2.h(obj6) | c0367Iq2.j(c1110aI);
                    Object I2 = c0367Iq2.I();
                    if (h || I2 == C0121Cq.f214a) {
                        I2 = new C3123s1(5, c1110aI, obj6);
                        c0367Iq2.f0(I2);
                    }
                    c0367Iq2.q(false);
                    AbstractC1055Zl.c(z, (InterfaceC3957zJ) I2, AbstractC0732Rj0.B(928762549, new A1(c1110aI, 6), c0367Iq2), null, false, null, null, null, null, null, null, null, c0367Iq2, 384, 0, 4088);
                    c0367Iq2.q(false);
                } else {
                    c0367Iq2.O();
                }
                return KI0.f800a;
            case 2:
                C2152jV c2152jV3 = (C2152jV) obj;
                int intValue5 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj3;
                int intValue6 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("nTO5+NBsSZToTrzyqhgQ3KdG/ay+PwWF6jC2rv01\n", "3gKOwJBUcaY=\n");
                if ((intValue6 & 6) == 0) {
                    i3 = (((C0367Iq) interfaceC0162Dq3).h(c2152jV3) ? 4 : 2) | intValue6;
                } else {
                    i3 = intValue6;
                }
                if ((intValue6 & 48) == 0) {
                    i3 |= ((C0367Iq) interfaceC0162Dq3).f(intValue5) ? 32 : 16;
                }
                C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq3;
                if (c0367Iq3.L(i3 & 1, (i3 & 147) != 146)) {
                    C3845yK c3845yK = (C3845yK) this.b.get(intValue5);
                    c0367Iq3.U(-918237767);
                    String t = OH0.t(c3845yK);
                    C3845yK c3845yK2 = (C3845yK) this.d;
                    boolean z2 = AQ.z(t, c3845yK2 != null ? OH0.t(c3845yK2) : null);
                    c0367Iq3.U(-860900579);
                    Object obj7 = (A80) this.c;
                    boolean h2 = c0367Iq3.h(obj7) | c0367Iq3.j(c3845yK);
                    Object I3 = c0367Iq3.I();
                    if (h2 || I3 == C0121Cq.f214a) {
                        I3 = new C3123s1(6, c3845yK, obj7);
                        c0367Iq3.f0(I3);
                    }
                    c0367Iq3.q(false);
                    AbstractC1055Zl.c(z2, (InterfaceC3957zJ) I3, AbstractC0732Rj0.B(-383808775, new A1(c3845yK, 8), c0367Iq3), null, false, null, null, null, null, null, null, null, c0367Iq3, 384, 0, 4088);
                    c0367Iq3.q(false);
                } else {
                    c0367Iq3.O();
                }
                return KI0.f800a;
            case 3:
                NU nu = (NU) obj;
                int intValue7 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj3;
                int intValue8 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("aJSO4WiMRlMSkvbhGoQ5C1HY/aFB2jEZR4/RpwuJQlMa18s=\n", "K6G60yi+dWo=\n");
                if ((intValue8 & 6) == 0) {
                    i4 = (((C0367Iq) interfaceC0162Dq4).h(nu) ? 4 : 2) | intValue8;
                } else {
                    i4 = intValue8;
                }
                if ((intValue8 & 48) == 0) {
                    i4 |= ((C0367Iq) interfaceC0162Dq4).f(intValue7) ? 32 : 16;
                }
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq4;
                if (c0367Iq4.L(i4 & 1, (i4 & 147) != 146)) {
                    C2795p70 c2795p70 = (C2795p70) this.b.get(intValue7);
                    c0367Iq4.U(-1956945982);
                    C1180aw0 c1180aw0 = (C1180aw0) this.d;
                    c0367Iq4.U(-1310049023);
                    Object obj8 = (AJ) this.c;
                    boolean h3 = c0367Iq4.h(obj8) | c0367Iq4.h(c2795p70);
                    Object I4 = c0367Iq4.I();
                    if (h3 || I4 == C0121Cq.f214a) {
                        I4 = new C3123s1(8, obj8, c2795p70);
                        c0367Iq4.f0(I4);
                    }
                    c0367Iq4.q(false);
                    AbstractC2681o70.f(c2795p70, c1180aw0.b, (InterfaceC3957zJ) I4, c0367Iq4, 0);
                    c0367Iq4.q(false);
                } else {
                    c0367Iq4.O();
                }
                return KI0.f800a;
            case 4:
                C2152jV c2152jV4 = (C2152jV) obj;
                int intValue9 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj3;
                int intValue10 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("i5LPagEYDeD+78pge2xUqLHniz5vS0Hx/JHAPCxB\n", "yKP4UkEgNdI=\n");
                if ((intValue10 & 6) == 0) {
                    i5 = (((C0367Iq) interfaceC0162Dq5).h(c2152jV4) ? 4 : 2) | intValue10;
                } else {
                    i5 = intValue10;
                }
                if ((intValue10 & 48) == 0) {
                    i5 |= ((C0367Iq) interfaceC0162Dq5).f(intValue9) ? 32 : 16;
                }
                C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq5;
                if (c0367Iq5.L(i5 & 1, (i5 & 147) != 146)) {
                    C2510mf0 c2510mf0 = (C2510mf0) this.b.get(intValue9);
                    c0367Iq5.U(-1827826423);
                    boolean z3 = AQ.z(c2510mf0.f2998a, (String) this.d);
                    c0367Iq5.U(772325421);
                    Object obj9 = (AJ) this.c;
                    boolean h4 = c0367Iq5.h(obj9) | c0367Iq5.h(c2510mf0);
                    Object I5 = c0367Iq5.I();
                    if (h4 || I5 == C0121Cq.f214a) {
                        I5 = new C3123s1(10, obj9, c2510mf0);
                        c0367Iq5.f0(I5);
                    }
                    c0367Iq5.q(false);
                    AbstractC1055Zl.c(z3, (InterfaceC3957zJ) I5, AbstractC0732Rj0.B(-1401761950, new A1(c2510mf0, 15), c0367Iq5), null, false, null, null, null, null, null, null, null, c0367Iq5, 384, 0, 4088);
                    c0367Iq5.q(false);
                } else {
                    c0367Iq5.O();
                }
                return KI0.f800a;
            default:
                C2152jV c2152jV5 = (C2152jV) obj;
                int intValue11 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq6 = (InterfaceC0162Dq) obj3;
                int intValue12 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("cLmCUonqKn4FxIdY855zNkrMxgbnuWZvB7qNBKSz\n", "M4i1asnSEkw=\n");
                if ((intValue12 & 6) == 0) {
                    i6 = (((C0367Iq) interfaceC0162Dq6).h(c2152jV5) ? 4 : 2) | intValue12;
                } else {
                    i6 = intValue12;
                }
                if ((intValue12 & 48) == 0) {
                    i6 |= ((C0367Iq) interfaceC0162Dq6).f(intValue11) ? 32 : 16;
                }
                C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq6;
                if (c0367Iq6.L(i6 & 1, (i6 & 147) != 146)) {
                    Up0 up0 = (Up0) this.b.get(intValue11);
                    c0367Iq6.U(447483038);
                    int c = up0.c();
                    Integer num = (Integer) this.d;
                    boolean z4 = num != null && c == num.intValue();
                    if (z4) {
                        c0367Iq6.U(430085045);
                        b = ((C0979Xn) c0367Iq6.l(AbstractC1019Yn.f1911a)).c;
                    } else {
                        c0367Iq6.U(430087063);
                        b = C0698Qn.b(0.5f, ((C0979Xn) c0367Iq6.l(AbstractC1019Yn.f1911a)).r);
                    }
                    c0367Iq6.q(false);
                    C1382ck r = OH0.r(b, 0L, c0367Iq6, 0, 14);
                    c0367Iq6.U(430080069);
                    Object obj10 = (AJ) this.c;
                    boolean h5 = c0367Iq6.h(obj10) | c0367Iq6.h(up0);
                    Object I6 = c0367Iq6.I();
                    if (h5 || I6 == C0121Cq.f214a) {
                        I6 = new C3123s1(12, obj10, up0);
                        c0367Iq6.f0(I6);
                    }
                    c0367Iq6.q(false);
                    Sp0.j(null, r, (InterfaceC3957zJ) I6, AbstractC0732Rj0.B(-700968404, new C2445m30(3, up0, z4), c0367Iq6), c0367Iq6, 3072, 1);
                    c0367Iq6.q(false);
                } else {
                    c0367Iq6.O();
                }
                return KI0.f800a;
        }
    }
}
