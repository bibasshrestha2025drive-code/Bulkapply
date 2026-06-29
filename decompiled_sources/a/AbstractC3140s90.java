package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.s90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3140s90 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f3425a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final float f;

    static {
        float f2 = AbstractC3254t90.f3507a;
        f3425a = AbstractC3254t90.c;
        b = 8;
        c = 4;
        float f3 = AbstractC3254t90.b;
        float f4 = AbstractC3254t90.d;
        float f5 = 2;
        d = (f3 - f4) / f5;
        e = (AbstractC3254t90.f3507a - f4) / f5;
        f = 12;
    }

    public static final void a(V60 v60, long j, long j2, float f2, InterfaceC1915hM0 interfaceC1915hM0, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        int i3;
        long a2;
        C0367Iq c0367Iq;
        long j3;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1596802123);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.g(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.e(f2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.h(interfaceC1915hM0) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq2.j(c1619ep) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && c0367Iq2.y()) {
            c0367Iq2.O();
            j3 = j2;
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.Q();
            if ((i & 1) == 0 || c0367Iq2.x()) {
                i3 = i2 & (-897);
                a2 = AbstractC1019Yn.a((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a), j);
            } else {
                c0367Iq2.O();
                i3 = i2 & (-897);
                a2 = j2;
            }
            c0367Iq2.r();
            int i4 = (i3 & 14) | 12582912;
            int i5 = i3 << 3;
            c0367Iq = c0367Iq2;
            ZB0.a(v60, null, j, a2, f2, 0.0f, null, AbstractC0732Rj0.B(105663120, new C2003i90(interfaceC1915hM0, c1619ep), c0367Iq2), c0367Iq2, i4 | (i5 & 896) | (i5 & 57344), 98);
            j3 = a2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2115j90(v60, j, j3, f2, interfaceC1915hM0, c1619ep, i);
        }
    }

    public static final void b(C1966hr0 c1966hr0, boolean z, InterfaceC3957zJ interfaceC3957zJ, C1619ep c1619ep, V60 v60, boolean z2, DJ dj, boolean z3, C1889h90 c1889h90, Z70 z70, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        V60 v602;
        Z70 z702;
        boolean z4;
        Z70 z703;
        boolean z5;
        C1619ep B;
        V60 a2;
        boolean z6;
        V60 v603;
        Z70 z704;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-663510974);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c1966hr0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 2048 : 1024;
        }
        int i3 = i2 | 221184;
        if ((1572864 & i) == 0) {
            i3 |= c0367Iq.j(dj) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= c0367Iq.i(z3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= c0367Iq.h(c1889h90) ? 67108864 : 33554432;
        }
        int i4 = i3 | 805306368;
        if ((i4 & 306783379) == 306783378 && c0367Iq.y()) {
            c0367Iq.O();
            v603 = v60;
            z6 = z2;
            z704 = z70;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                v602 = S60.f1405a;
                z702 = null;
                z4 = true;
            } else {
                c0367Iq.O();
                v602 = v60;
                z4 = z2;
                z702 = z70;
            }
            c0367Iq.r();
            c0367Iq.U(-103236853);
            Object obj = C0121Cq.f214a;
            if (z702 == null) {
                Object I = c0367Iq.I();
                if (I == obj) {
                    I = new Z70();
                    c0367Iq.f0(I);
                }
                z703 = (Z70) I;
            } else {
                z703 = z702;
            }
            c0367Iq.q(false);
            Z70 z705 = z703;
            boolean z7 = z4;
            C1619ep B2 = AbstractC0732Rj0.B(-1419576100, new C2571n90(c1889h90, z, z7, dj, z3, c1619ep), c0367Iq);
            c0367Iq.U(-103210706);
            if (dj == null) {
                z5 = z7;
                B = null;
            } else {
                z5 = z7;
                B = AbstractC0732Rj0.B(1644987592, new C2685o90(c1889h90, z, z5, dj), c0367Iq);
            }
            c0367Iq.q(false);
            Object I2 = c0367Iq.I();
            if (I2 == obj) {
                I2 = new C1944hg0(0);
                c0367Iq.f0(I2);
            }
            C1944hg0 c1944hg0 = (C1944hg0) I2;
            a2 = c1966hr0.a(androidx.compose.foundation.layout.c.b(androidx.compose.foundation.selection.b.a(v602, z, z705, null, z5, new Oq0(4), interfaceC3957zJ), 0.0f, f3425a, 1), 1.0f, true);
            Object I3 = c0367Iq.I();
            if (I3 == obj) {
                I3 = new G(c1944hg0, 29);
                c0367Iq.f0(I3);
            }
            V60 e2 = androidx.compose.ui.layout.a.e(a2, (AJ) I3);
            E30 d2 = AbstractC0227Fh.d(XC0.f, true);
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, e2);
            InterfaceC4012zq.h.getClass();
            InterfaceC3957zJ interfaceC3957zJ2 = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(interfaceC3957zJ2);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, d2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            Bz0 b2 = AbstractC3253t9.b(z ? 1.0f : 0.0f, AbstractC1429d7.X(100, 0, null, 6), null, c0367Iq, 48, 28);
            long h = AbstractC2635nl.h((c1944hg0.e() - r3.V(AbstractC3254t90.b)) / 2, ((InterfaceC1029Yw) c0367Iq.l(AbstractC0983Xq.h)).z(f));
            boolean h2 = c0367Iq.h(z705) | c0367Iq.g(h);
            Object I4 = c0367Iq.I();
            if (h2 || I4 == obj) {
                I4 = new C3126s20(z705, h);
                c0367Iq.f0(I4);
            }
            C1619ep B3 = AbstractC0732Rj0.B(691730997, new J((C3126s20) I4, 14), c0367Iq);
            C1619ep B4 = AbstractC0732Rj0.B(-474426875, new C1538e5(12, b2, c1889h90), c0367Iq);
            boolean h3 = c0367Iq.h(b2);
            Object I5 = c0367Iq.I();
            if (h3 || I5 == obj) {
                I5 = new C2229k90(b2, 0);
                c0367Iq.f0(I5);
            }
            z6 = z5;
            c(B3, B4, B2, B, z3, (InterfaceC3957zJ) I5, c0367Iq, ((i4 >> 9) & 57344) | 438);
            c0367Iq.q(true);
            v603 = v602;
            z704 = z702;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2457m90(c1966hr0, z, interfaceC3957zJ, c1619ep, v603, z6, dj, z3, c1889h90, z704, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0101, code lost:
    
        if (a.AQ.z(r0.I(), java.lang.Integer.valueOf(r14)) == false) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(a.C1619ep r19, a.C1619ep r20, a.C1619ep r21, a.C1619ep r22, boolean r23, a.InterfaceC3957zJ r24, a.InterfaceC0162Dq r25, int r26) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3140s90.c(a.ep, a.ep, a.ep, a.ep, boolean, a.zJ, a.Dq, int):void");
    }
}
