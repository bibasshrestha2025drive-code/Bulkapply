package a;

import java.text.DecimalFormat;
import java.util.List;

/* renamed from: a.Qk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0692Qk extends RT implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1304a;
    public final /* synthetic */ List b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0692Qk(List list, A80 a80, int i) {
        super(4);
        this.f1304a = i;
        this.b = list;
        this.c = a80;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = 9;
        Object obj5 = C0121Cq.f214a;
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.c;
        List list = this.b;
        int i8 = 1;
        switch (this.f1304a) {
            case 0:
                C2152jV c2152jV = (C2152jV) obj;
                int intValue = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj3;
                int intValue2 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("CBW2/HTMqYV9aLP2DrjwzTJg8qgan+WUfxa5qlmV\n", "SySBxDT0kbc=\n");
                if ((intValue2 & 6) == 0) {
                    i = intValue2 | (((C0367Iq) interfaceC0162Dq).h(c2152jV) ? 4 : 2);
                } else {
                    i = intValue2;
                }
                if ((intValue2 & 48) == 0) {
                    i |= ((C0367Iq) interfaceC0162Dq).f(intValue) ? 32 : 16;
                }
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(i & 1, (i & 147) != 146)) {
                    C1417d1 c1417d1 = (C1417d1) list.get(intValue);
                    c0367Iq.U(114939957);
                    c0367Iq.U(1666279172);
                    boolean h = c0367Iq.h(c1417d1);
                    Object I = c0367Iq.I();
                    if (h || I == obj5) {
                        I = new C3123s1(c1417d1, a80);
                        c0367Iq.f0(I);
                    }
                    c0367Iq.q(false);
                    AbstractC3626wO0.a(c1417d1, (InterfaceC3957zJ) I, c0367Iq, 0);
                    c0367Iq.q(false);
                } else {
                    c0367Iq.O();
                }
                return ki0;
            case 1:
                C2152jV c2152jV2 = (C2152jV) obj;
                int intValue3 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj3;
                int intValue4 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("PE8YAomJtvdKSmUE/4LKoAUEbUWllu21XEkbDqfV5w==\n", "f30pNsm4hsE=\n");
                if ((intValue4 & 6) == 0) {
                    i2 = intValue4 | (((C0367Iq) interfaceC0162Dq2).h(c2152jV2) ? 4 : 2);
                } else {
                    i2 = intValue4;
                }
                if ((intValue4 & 48) == 0) {
                    i2 |= ((C0367Iq) interfaceC0162Dq2).f(intValue3) ? 32 : 16;
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                if (c0367Iq2.L(i2 & 1, (i2 & 147) != 146)) {
                    C2661ny c2661ny = (C2661ny) list.get(intValue3);
                    c0367Iq2.U(2103838873);
                    TS.g(intValue3 + 1, c2661ny, (FT) a80.getValue(), c0367Iq2, 0);
                    c0367Iq2.q(false);
                } else {
                    c0367Iq2.O();
                }
                return ki0;
            case 2:
                C2152jV c2152jV3 = (C2152jV) obj;
                int intValue5 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj3;
                int intValue6 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("ZIRU5uWrRUMSgSngk6A5FF3PIaHJtB4BBIJX6sv3FA==\n", "J7Zl0qWadXU=\n");
                if ((intValue6 & 6) == 0) {
                    i3 = intValue6 | (((C0367Iq) interfaceC0162Dq3).h(c2152jV3) ? 4 : 2);
                } else {
                    i3 = intValue6;
                }
                if ((intValue6 & 48) == 0) {
                    i3 |= ((C0367Iq) interfaceC0162Dq3).f(intValue5) ? 32 : 16;
                }
                C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq3;
                if (c0367Iq3.L(i3 & 1, (i3 & 147) != 146)) {
                    C2600nO c2600nO = (C2600nO) list.get(intValue5);
                    c0367Iq3.U(-1231272404);
                    AbstractC2296km0.k(c2600nO, AQ.z(c2600nO, AbstractC0403Jn.f0((List) a80.getValue())), c0367Iq3, 0);
                    c0367Iq3.q(false);
                } else {
                    c0367Iq3.O();
                }
                return ki0;
            case 3:
                C2152jV c2152jV4 = (C2152jV) obj;
                int intValue7 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj3;
                int intValue8 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("0Ym4mCTLezik9L2SXr8icOv8/MxKmDcppoq3zgmS\n", "kriPoGTzQwo=\n");
                if ((intValue8 & 6) == 0) {
                    i4 = intValue8 | (((C0367Iq) interfaceC0162Dq4).h(c2152jV4) ? 4 : 2);
                } else {
                    i4 = intValue8;
                }
                if ((intValue8 & 48) == 0) {
                    i4 |= ((C0367Iq) interfaceC0162Dq4).f(intValue7) ? 32 : 16;
                }
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq4;
                if (c0367Iq4.L(i4 & 1, (i4 & 147) != 146)) {
                    String str = (String) list.get(intValue7);
                    c0367Iq4.U(-63904666);
                    List list2 = WQ.f1724a;
                    boolean z = AQ.z((String) a80.getValue(), str);
                    c0367Iq4.U(2076151688);
                    boolean h2 = c0367Iq4.h(str);
                    Object I2 = c0367Iq4.I();
                    if (h2 || I2 == obj5) {
                        I2 = new C3123s1(7, str, a80);
                        c0367Iq4.f0(I2);
                    }
                    c0367Iq4.q(false);
                    AbstractC1055Zl.c(z, (InterfaceC3957zJ) I2, AbstractC0732Rj0.B(163850035, new C1421d3(str, i7), c0367Iq4), null, false, null, null, null, null, null, null, null, c0367Iq4, 384, 0, 4088);
                    c0367Iq4.q(false);
                } else {
                    c0367Iq4.O();
                }
                return ki0;
            case 4:
                C2152jV c2152jV5 = (C2152jV) obj;
                int intValue9 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj3;
                int intValue10 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("TcIaJFOZa3c4vx8uKe0yP3e3XnA9yidmOsEVcn7A\n", "DvMtHBOhU0U=\n");
                if ((intValue10 & 6) == 0) {
                    i5 = intValue10 | (((C0367Iq) interfaceC0162Dq5).h(c2152jV5) ? 4 : 2);
                } else {
                    i5 = intValue10;
                }
                if ((intValue10 & 48) == 0) {
                    i5 |= ((C0367Iq) interfaceC0162Dq5).f(intValue9) ? 32 : 16;
                }
                C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq5;
                if (c0367Iq5.L(i5 & 1, (i5 & 147) != 146)) {
                    int intValue11 = ((Number) list.get(intValue9)).intValue();
                    c0367Iq5.U(-62836251);
                    List list3 = WQ.f1724a;
                    boolean z2 = ((Number) a80.getValue()).intValue() == intValue11;
                    c0367Iq5.U(2076186120);
                    boolean f = c0367Iq5.f(intValue11);
                    Object I3 = c0367Iq5.I();
                    if (f || I3 == obj5) {
                        I3 = new SQ(intValue11, a80);
                        c0367Iq5.f0(I3);
                    }
                    c0367Iq5.q(false);
                    AbstractC1055Zl.c(z2, (InterfaceC3957zJ) I3, AbstractC0732Rj0.B(-1943596868, new C3458uy(intValue11, i8), c0367Iq5), null, false, null, null, null, null, null, null, null, c0367Iq5, 384, 0, 4088);
                    c0367Iq5.q(false);
                } else {
                    c0367Iq5.O();
                }
                return ki0;
            default:
                C2152jV c2152jV6 = (C2152jV) obj;
                int intValue12 = ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq6 = (InterfaceC0162Dq) obj3;
                int intValue13 = ((Number) obj4).intValue();
                AbstractC3370uA0.a("nAtK5Lafb3vpdk/uzOs2M6Z+DrDYzCNq6whFspvG\n", "3zp93PanV0k=\n");
                if ((intValue13 & 6) == 0) {
                    i6 = intValue13 | (((C0367Iq) interfaceC0162Dq6).h(c2152jV6) ? 4 : 2);
                } else {
                    i6 = intValue13;
                }
                if ((intValue13 & 48) == 0) {
                    i6 |= ((C0367Iq) interfaceC0162Dq6).f(intValue12) ? 32 : 16;
                }
                C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq6;
                if (c0367Iq6.L(i6 & 1, (i6 & 147) != 146)) {
                    C2198ju0 c2198ju0 = (C2198ju0) list.get(intValue12);
                    c0367Iq6.U(251111759);
                    DecimalFormat decimalFormat = AbstractC0804Tf0.c;
                    boolean x = DA0.x((String) a80.getValue(), c2198ju0.f(), true);
                    c0367Iq6.U(839388361);
                    boolean h3 = c0367Iq6.h(c2198ju0);
                    Object I4 = c0367Iq6.I();
                    if (h3 || I4 == obj5) {
                        I4 = new C3123s1(i7, c2198ju0, a80);
                        c0367Iq6.f0(I4);
                    }
                    c0367Iq6.q(false);
                    AbstractC1055Zl.c(x, (InterfaceC3957zJ) I4, AbstractC0732Rj0.B(-179939836, new A1(c2198ju0, 14), c0367Iq6), null, false, null, null, null, null, null, null, null, c0367Iq6, 384, 0, 4088);
                    c0367Iq6.q(false);
                } else {
                    c0367Iq6.O();
                }
                return ki0;
        }
    }
}
