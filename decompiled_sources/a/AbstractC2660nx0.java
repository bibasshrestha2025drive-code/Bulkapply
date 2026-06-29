package a;

/* renamed from: a.nx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2660nx0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C2322kz0 f3105a = AbstractC1429d7.W(0.0f, 0.0f, null, 7);

    public static final Bz0 a(long j, InterfaceC2582nF interfaceC2582nF, String str, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        if ((i2 & 2) != 0) {
            interfaceC2582nF = f3105a;
        }
        InterfaceC2582nF interfaceC2582nF2 = interfaceC2582nF;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        boolean h = c0367Iq.h(C0698Qn.f(j));
        Object I = c0367Iq.I();
        if (h || I == C0121Cq.f214a) {
            AbstractC1059Zn f = C0698Qn.f(j);
            C3475v6 c3475v6 = C3475v6.G;
            G g = new G(f, 9);
            IH0 ih0 = AbstractC2707oK0.f3139a;
            IH0 ih02 = new IH0(c3475v6, g);
            c0367Iq.f0(ih02);
            I = ih02;
        }
        return AbstractC3253t9.c(new C0698Qn(j), (IH0) I, interfaceC2582nF2, null, str2, null, c0367Iq, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
