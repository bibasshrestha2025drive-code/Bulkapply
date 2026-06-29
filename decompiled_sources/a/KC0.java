package a;

/* loaded from: classes.dex */
public final class KC0 {

    /* renamed from: a, reason: collision with root package name */
    public static final KC0 f791a = new Object();

    public final void a(V60 v60, float f, long j, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1498258020);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if ((i & 384) == 0) {
            i3 = i2 | 176;
        }
        if ((i3 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                f = AbstractC1054Zk0.f1984a;
                j = AbstractC1019Yn.d(c0367Iq, 26);
            } else {
                c0367Iq.O();
            }
            c0367Iq.r();
            AbstractC0227Fh.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(v60, 1.0f), f), j, PF.o), c0367Iq, 0);
        }
        float f2 = f;
        long j2 = j;
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new JC0(this, v60, f2, j2, i);
        }
    }
}
