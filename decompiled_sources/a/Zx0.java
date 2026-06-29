package a;

/* loaded from: classes.dex */
public final class Zx0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2003a;
    public final /* synthetic */ Qx0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Zx0(Qx0 qx0, int i) {
        super(2);
        this.f2003a = i;
        this.b = qx0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2003a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                AbstractC1673fF0.b(this.b.f1323a.f1391a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 0, 0, 131070);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                Qx0 qx0 = this.b;
                boolean h = c0367Iq3.h(qx0);
                Object I = c0367Iq3.I();
                if (h || I == C0121Cq.f214a) {
                    I = new Lx0(qx0, 2);
                    c0367Iq3.f0(I);
                }
                AbstractC2883pv.g((InterfaceC3957zJ) I, null, false, null, null, AbstractC1849gq.f2540a, c0367Iq3, 196608, 30);
                return KI0.f800a;
        }
    }
}
