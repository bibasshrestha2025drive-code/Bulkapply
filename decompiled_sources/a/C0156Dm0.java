package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.Dm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0156Dm0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C0156Dm0 f284a = new Object();
    public static final C1284br0 b = AbstractC1397cr0.f2233a;
    public static final float c = 80;
    public static final float d = IB.c;

    public final void a(InterfaceC0656Pm0 interfaceC0656Pm0, boolean z, V60 v60, long j, long j2, float f, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        long j3;
        int i3;
        float f2;
        long j4;
        long j5;
        float f3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1076870256);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(interfaceC0656Pm0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.h(this) ? 1048576 : 524288;
        }
        if ((599187 & i2) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
            j4 = j;
            j5 = j2;
            f3 = f;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                Pz0 pz0 = AbstractC1019Yn.f1911a;
                long j6 = ((C0979Xn) c0367Iq.l(pz0)).G;
                j3 = ((C0979Xn) c0367Iq.l(pz0)).s;
                i3 = i2 & (-523265);
                f2 = c;
                j4 = j6;
            } else {
                c0367Iq.O();
                j4 = j;
                j3 = j2;
                i3 = i2 & (-523265);
                f2 = f;
            }
            c0367Iq.r();
            float f4 = AbstractC0279Gm0.f508a;
            V60 c2 = androidx.compose.ui.draw.a.c(androidx.compose.foundation.layout.c.j(v60, AbstractC0279Gm0.d), C3077re0.n);
            float f5 = d;
            C1284br0 c1284br0 = b;
            V60 b2 = androidx.compose.foundation.a.b(androidx.compose.ui.graphics.a.a(c2, new C0238Fm0(interfaceC0656Pm0, z, f2, f5, c1284br0)), j4, c1284br0);
            E30 d2 = AbstractC0227Fh.d(XC0.f, false);
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, b2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            float f6 = f2;
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, d2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            j5 = j3;
            PF.b(Boolean.valueOf(z), null, AbstractC1429d7.X(100, 0, null, 6), null, AbstractC0732Rj0.B(167807595, new C0074Bm0(j3, interfaceC0656Pm0), c0367Iq), c0367Iq, ((i3 >> 3) & 14) | 24960, 10);
            c0367Iq.q(true);
            f3 = f6;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0115Cm0(this, interfaceC0656Pm0, z, v60, j4, j5, f3, i);
        }
    }
}
