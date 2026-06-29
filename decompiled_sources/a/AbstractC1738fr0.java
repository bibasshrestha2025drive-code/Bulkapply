package a;

/* renamed from: a.fr0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1738fr0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1852gr0 f2467a = new C1852gr0(AbstractC0717Rc.f1363a, XC0.p);

    public static final C1852gr0 a(InterfaceC0553Nc interfaceC0553Nc, C3992zg c3992zg, InterfaceC0162Dq interfaceC0162Dq, int i) {
        if (AQ.z(interfaceC0553Nc, AbstractC0717Rc.f1363a) && AQ.z(c3992zg, XC0.p)) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            c0367Iq.U(-848964613);
            c0367Iq.q(false);
            return f2467a;
        }
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(-848913742);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && c0367Iq2.h(interfaceC0553Nc)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !c0367Iq2.h(c3992zg)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object I = c0367Iq2.I();
        if (z3 || I == C0121Cq.f214a) {
            I = new C1852gr0(interfaceC0553Nc, c3992zg);
            c0367Iq2.f0(I);
        }
        C1852gr0 c1852gr0 = (C1852gr0) I;
        c0367Iq2.q(false);
        return c1852gr0;
    }
}
