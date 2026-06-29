package a;

/* renamed from: a.go, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1845go {

    /* renamed from: a, reason: collision with root package name */
    public static final C2072io f2538a = new C2072io(AbstractC0717Rc.c, XC0.s);

    public static final C2072io a(InterfaceC0676Qc interfaceC0676Qc, InterfaceC2790p5 interfaceC2790p5, InterfaceC0162Dq interfaceC0162Dq, int i) {
        if (AQ.z(interfaceC0676Qc, AbstractC0717Rc.c) && AQ.z(interfaceC2790p5, XC0.s)) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            c0367Iq.U(346089448);
            c0367Iq.q(false);
            return f2538a;
        }
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(346143295);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && c0367Iq2.h(interfaceC0676Qc)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !c0367Iq2.h(interfaceC2790p5)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object I = c0367Iq2.I();
        if (z3 || I == C0121Cq.f214a) {
            I = new C2072io(interfaceC0676Qc, interfaceC2790p5);
            c0367Iq2.f0(I);
        }
        C2072io c2072io = (C2072io) I;
        c0367Iq2.q(false);
        return c2072io;
    }
}
