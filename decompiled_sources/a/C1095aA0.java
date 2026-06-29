package a;

import java.util.List;

/* renamed from: a.aA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1095aA0 extends RT implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f2022a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1095aA0(C1985i00 c1985i00, A80 a80, A80 a802, List list) {
        super(4);
        this.f2022a = list;
        this.b = c1985i00;
        this.c = a80;
        this.d = a802;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        C2152jV c2152jV = (C2152jV) obj;
        int intValue = ((Number) obj2).intValue();
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj3;
        int intValue2 = ((Number) obj4).intValue();
        AbstractC3370uA0.a("lL9K3Ky6rgPhwk/W1s73S67KDojC6eIS47xFioHj\n", "14595OyCljE=\n");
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
            String str = (String) this.f2022a.get(intValue);
            c0367Iq.U(1809825082);
            List list = AbstractC1549eA0.c;
            boolean z = AQ.z(((AI0) this.c.getValue()).H0, str);
            c0367Iq.U(-1188541287);
            boolean h = c0367Iq.h(str);
            C1985i00 c1985i00 = this.b;
            boolean j = h | c0367Iq.j(c1985i00);
            Object I = c0367Iq.I();
            if (j || I == C0121Cq.f214a) {
                I = new H1(str, c1985i00, this.d, 2);
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            AbstractC1055Zl.c(z, (InterfaceC3957zJ) I, AbstractC0732Rj0.B(-1002943400, new C1421d3(str, 18), c0367Iq), null, false, null, null, null, null, null, null, null, c0367Iq, 384, 0, 4088);
            c0367Iq.q(false);
        } else {
            c0367Iq.O();
        }
        return KI0.f800a;
    }
}
