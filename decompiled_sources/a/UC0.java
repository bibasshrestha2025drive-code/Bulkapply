package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* loaded from: classes.dex */
public abstract class UC0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f1556a = 90;
    public static final GH0 b;
    public static final GH0 c;

    static {
        C2083iu c2083iu = KA.f788a;
        b = AbstractC1429d7.X(250, 0, c2083iu, 2);
        c = AbstractC1429d7.X(250, 0, c2083iu, 2);
    }

    public static final void a(int i, V60 v60, long j, long j2, float f, GJ gj, DJ dj, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        V60 v602;
        GJ B;
        DJ dj2;
        V60 v603;
        GJ gj2;
        DJ dj3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-497821003);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.f(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | 48;
        if ((i2 & 384) == 0) {
            i4 |= c0367Iq.g(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq.g(j2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= c0367Iq.e(f) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        int i5 = i4 | 1769472;
        if ((12582912 & i2) == 0) {
            i5 |= c0367Iq.j(c1619ep) ? 8388608 : 4194304;
        }
        if ((4793491 & i5) == 4793490 && c0367Iq.y()) {
            c0367Iq.O();
            v603 = v60;
            gj2 = gj;
            dj3 = dj;
        } else {
            c0367Iq.Q();
            if ((i2 & 1) == 0 || c0367Iq.x()) {
                v602 = S60.f1405a;
                B = AbstractC0732Rj0.B(-913748678, new LC0(i, 0), c0367Iq);
                dj2 = AbstractC2303kq.b;
            } else {
                c0367Iq.O();
                v602 = v60;
                B = gj;
                dj2 = dj;
            }
            c0367Iq.r();
            int i6 = i5 << 3;
            b(i, B, v602, j, j2, f, dj2, c1619ep, AbstractC3541vi0.s(c0367Iq), c0367Iq, (i5 & 14) | ((i5 >> 12) & 112) | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (i6 & 458752) | (3670016 & i5) | (i5 & 29360128));
            v603 = v602;
            gj2 = B;
            dj3 = dj2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new MC0(i, v603, j, j2, f, gj2, dj3, c1619ep, i2);
        }
    }

    public static final void b(int i, GJ gj, V60 v60, long j, long j2, float f, DJ dj, C1619ep c1619ep, C4019zt0 c4019zt0, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-955409947);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.f(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(gj) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq.g(j) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= c0367Iq.g(j2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= c0367Iq.e(f) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= c0367Iq.j(dj) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= c0367Iq.j(c1619ep) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= c0367Iq.h(c4019zt0) ? 67108864 : 33554432;
        }
        int i4 = i3;
        if ((i4 & 38347923) == 38347922 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.Q();
            if ((i2 & 1) != 0 && !c0367Iq.x()) {
                c0367Iq.O();
            }
            c0367Iq.r();
            int i5 = i4 >> 3;
            ZB0.a(v60, null, j, j2, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1572959552, new PC0(c4019zt0, f, c1619ep, dj, gj, i), c0367Iq), c0367Iq, ((i4 >> 6) & 14) | 12582912 | (i5 & 896) | (i5 & 7168), 114);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new QC0(i, gj, v60, j, j2, f, dj, c1619ep, c4019zt0, i2);
        }
    }

    public static final void c(int i, V60 v60, long j, long j2, GJ gj, DJ dj, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        V60 v602;
        long d;
        long d2;
        GJ B;
        int i4;
        DJ dj2;
        GJ gj2;
        DJ dj3;
        int i5 = 1;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1199178586);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.f(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i6 = i3 | 48;
        if ((i2 & 384) == 0) {
            i6 = i3 | 176;
        }
        if ((i2 & 3072) == 0) {
            i6 |= 1024;
        }
        int i7 = 221184 | i6;
        if ((1572864 & i2) == 0) {
            i7 |= c0367Iq.j(c1619ep) ? 1048576 : 524288;
        }
        if ((599187 & i7) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
            v602 = v60;
            d = j;
            d2 = j2;
            gj2 = gj;
            dj3 = dj;
        } else {
            c0367Iq.Q();
            if ((i2 & 1) == 0 || c0367Iq.x()) {
                v602 = S60.f1405a;
                KC0 kc0 = KC0.f791a;
                d = AbstractC1019Yn.d(c0367Iq, AbstractC1054Zk0.b);
                d2 = AbstractC1019Yn.d(c0367Iq, AbstractC1054Zk0.d);
                B = AbstractC0732Rj0.B(-2052073983, new LC0(i, i5), c0367Iq);
                i4 = i7 & (-8065);
                dj2 = AbstractC2303kq.f2850a;
            } else {
                c0367Iq.O();
                int i8 = i7 & (-8065);
                v602 = v60;
                d = j;
                d2 = j2;
                dj2 = dj;
                i4 = i8;
                B = gj;
            }
            c0367Iq.r();
            d(v602, d, d2, B, dj2, c1619ep, c0367Iq, (i4 >> 3) & 524286);
            gj2 = B;
            dj3 = dj2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new RC0(i, v602, d, d2, gj2, dj3, c1619ep, i2);
        }
    }

    public static final void d(V60 v60, long j, long j2, GJ gj, DJ dj, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-160898917);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.g(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(gj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(dj) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            int i3 = i2 << 3;
            ZB0.a(AbstractC1746fv0.a(v60, false, C1512ds0.s), null, j, j2, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1617702432, new TC0(c1619ep, dj, gj, 1), c0367Iq), c0367Iq, (i3 & 896) | 12582912 | (i3 & 7168), 114);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Ux0(v60, j, j2, gj, dj, c1619ep, i);
        }
    }
}
