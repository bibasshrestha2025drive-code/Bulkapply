package a;

/* renamed from: a.ne0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2622ne0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1509dr f3078a = new C1509dr(C2836pV.C);

    public static final G7 a(InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(282942128);
        H7 h7 = (H7) c0367Iq.l(f3078a);
        if (h7 == null) {
            c0367Iq.q(false);
            return null;
        }
        boolean h = c0367Iq.h(h7);
        Object I = c0367Iq.I();
        if (h || I == C0121Cq.f214a) {
            I = new G7(h7.f537a, h7.b, h7.c, h7.d);
            c0367Iq.f0(I);
        }
        G7 g7 = (G7) I;
        c0367Iq.q(false);
        return g7;
    }
}
