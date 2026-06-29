package a;

/* renamed from: a.Fi, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0229Fi extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f426a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0229Fi(long j, Object obj, Object obj2, int i) {
        super(2);
        this.f426a = i;
        this.b = j;
        this.c = obj;
        this.d = obj2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        KI0 ki0 = KI0.f800a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (this.f426a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                AbstractC2202jw0.a(this.b, ((C1225bI0) ((C0367Iq) interfaceC0162Dq).l(AbstractC1452dI0.f2275a)).m, AbstractC0732Rj0.B(1327513942, new C1538e5(4, (InterfaceC3761xe0) obj4, (GJ) obj3), interfaceC0162Dq), interfaceC0162Dq, 384);
                return ki0;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return ki0;
                    }
                }
                C3989ze0 c3989ze0 = AbstractC0024Ai.f59a;
                C3996zi e = AbstractC0024Ai.e(this.b, interfaceC0162Dq2);
                C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                Qx0 qx0 = (Qx0) obj4;
                boolean h = c0367Iq3.h(qx0);
                Object I = c0367Iq3.I();
                if (h || I == C0121Cq.f214a) {
                    I = new Lx0(qx0, 1);
                    c0367Iq3.f0(I);
                }
                LN0.l((InterfaceC3957zJ) I, null, false, null, e, null, null, null, null, AbstractC0732Rj0.B(521110564, new C3367u9((String) obj3, 5), c0367Iq3), c0367Iq3, 805306368, 494);
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq4.y()) {
                        c0367Iq4.O();
                        return ki0;
                    }
                }
                AbstractC2695oE0.b(this.b, (C3836yF0) obj4, (DJ) obj3, interfaceC0162Dq3, 0);
                return ki0;
        }
    }
}
