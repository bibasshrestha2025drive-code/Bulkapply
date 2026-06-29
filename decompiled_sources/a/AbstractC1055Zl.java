package a;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.Zl, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1055Zl {

    /* renamed from: a, reason: collision with root package name */
    public static final float f1985a;
    public static final C3989ze0 b;
    public static final C3989ze0 c;

    static {
        float f = 8;
        f1985a = f;
        b = androidx.compose.foundation.layout.a.a(f, 0.0f, 2);
        c = androidx.compose.foundation.layout.a.a(f, 0.0f, 2);
        androidx.compose.foundation.layout.a.a(f, 0.0f, 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(a.InterfaceC3957zJ r36, a.C1619ep r37, a.V60 r38, boolean r39, a.DJ r40, a.DJ r41, a.InterfaceC4025zw0 r42, a.C0530Ml r43, a.C0653Pl r44, a.C3880yh r45, a.Z70 r46, a.InterfaceC0162Dq r47, int r48, int r49, int r50) {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1055Zl.a(a.zJ, a.ep, a.V60, boolean, a.DJ, a.DJ, a.zw0, a.Ml, a.Pl, a.yh, a.Z70, a.Dq, int, int, int):void");
    }

    public static final void b(V60 v60, InterfaceC3957zJ interfaceC3957zJ, boolean z, C1619ep c1619ep, C3836yF0 c3836yF0, long j, DJ dj, DJ dj2, InterfaceC4025zw0 interfaceC4025zw0, C0530Ml c0530Ml, C0653Pl c0653Pl, C3880yh c3880yh, float f, C3989ze0 c3989ze0, Z70 z70, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        int i4;
        Z70 z702;
        int i5;
        int i6;
        Z70 z703;
        int i7;
        Z70 z704;
        C2435lz c2435lz;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1400504719);
        if ((i & 6) == 0) {
            i3 = (c0367Iq2.h(v60) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= c0367Iq2.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= c0367Iq2.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= c0367Iq2.j(c1619ep) ? 2048 : 1024;
        }
        int i8 = i & 24576;
        int i9 = UserMetadata.MAX_INTERNAL_KEY_SIZE;
        if (i8 == 0) {
            i3 |= c0367Iq2.h(c3836yF0) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= c0367Iq2.g(j) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= c0367Iq2.j(dj) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= c0367Iq2.j(dj2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= c0367Iq2.h(interfaceC4025zw0) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= c0367Iq2.h(c0530Ml) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (c0367Iq2.h(c0653Pl) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq2.h(c3880yh) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= c0367Iq2.e(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq2.h(c3989ze0) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            if (c0367Iq2.h(z70)) {
                i9 = 16384;
            }
            i4 |= i9;
        }
        int i10 = i4;
        if ((i3 & 306783379) == 306783378 && (i10 & 9363) == 9362 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.U(1985614987);
            Object obj = C0121Cq.f214a;
            if (z70 == null) {
                Object I = c0367Iq2.I();
                if (I == obj) {
                    I = new Z70();
                    c0367Iq2.f0(I);
                }
                z702 = (Z70) I;
            } else {
                z702 = z70;
            }
            c0367Iq2.q(false);
            V60 a2 = AbstractC1746fv0.a(v60, false, C3475v6.D);
            long j2 = z ? c0530Ml.f986a : c0530Ml.e;
            c0367Iq2.U(1985624506);
            C1135aa c1135aa = null;
            if (c0653Pl == null) {
                i7 = i3;
                i6 = i10;
                z704 = z702;
            } else {
                int i11 = ((i3 >> 6) & 14) | ((i10 << 6) & 896);
                Object I2 = c0367Iq2.I();
                if (I2 == obj) {
                    I2 = new Ky0();
                    c0367Iq2.f0(I2);
                }
                Ky0 ky0 = (Ky0) I2;
                Object I3 = c0367Iq2.I();
                if (I3 == obj) {
                    I3 = AbstractC0107Ci0.C(null);
                    c0367Iq2.f0(I3);
                }
                A80 a80 = (A80) I3;
                boolean h = c0367Iq2.h(z702);
                Object I4 = c0367Iq2.I();
                if (h || I4 == obj) {
                    i5 = i3;
                    I4 = new C0571Nl(z702, ky0, null);
                    c0367Iq2.f0(I4);
                } else {
                    i5 = i3;
                }
                TS.h(c0367Iq2, (DJ) I4, z702);
                BP bp = (BP) AbstractC0403Jn.n0(ky0);
                float f2 = !z ? c0653Pl.f : bp instanceof C3773xk0 ? c0653Pl.b : bp instanceof C2482mM ? c0653Pl.d : bp instanceof ZG ? c0653Pl.c : bp instanceof C0589Nz ? c0653Pl.e : c0653Pl.f1228a;
                Object I5 = c0367Iq2.I();
                if (I5 == obj) {
                    i6 = i10;
                    z703 = z702;
                    I5 = new C2912q9(new C2435lz(f2), AbstractC2707oK0.c, null, 12);
                    c0367Iq2.f0(I5);
                } else {
                    i6 = i10;
                    z703 = z702;
                }
                C2912q9 c2912q9 = (C2912q9) I5;
                C2435lz c2435lz2 = new C2435lz(f2);
                boolean j3 = c0367Iq2.j(c2912q9) | c0367Iq2.e(f2) | ((((i11 & 14) ^ 6) > 4 && c0367Iq2.i(z)) || (i11 & 6) == 4) | c0367Iq2.j(bp);
                Object I6 = c0367Iq2.I();
                if (j3 || I6 == obj) {
                    i7 = i5;
                    z704 = z703;
                    c2435lz = c2435lz2;
                    Object c0612Ol = new C0612Ol(c2912q9, f2, z, bp, a80, null);
                    c0367Iq2.f0(c0612Ol);
                    I6 = c0612Ol;
                } else {
                    c2435lz = c2435lz2;
                    i7 = i5;
                    z704 = z703;
                }
                TS.h(c0367Iq2, (DJ) I6, c2435lz);
                c1135aa = c2912q9.c;
            }
            c0367Iq2.q(false);
            int i12 = i7;
            c0367Iq = c0367Iq2;
            ZB0.c(interfaceC3957zJ, a2, z, interfaceC4025zw0, j2, 0L, 0.0f, c1135aa != null ? ((C2435lz) c1135aa.b.getValue()).f2948a : 0, c3880yh, z704, AbstractC0732Rj0.B(-1985962652, new C0735Rl(c1619ep, c3836yF0, j, dj, dj2, c0530Ml, z, f, c3989ze0), c0367Iq2), c0367Iq2, ((i12 >> 3) & 14) | (i12 & 896) | ((i12 >> 15) & 7168) | ((i6 << 21) & 234881024), 96);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0775Sl(v60, interfaceC3957zJ, z, c1619ep, c3836yF0, j, dj, dj2, interfaceC4025zw0, c0530Ml, c0653Pl, c3880yh, f, c3989ze0, z70, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(boolean r46, a.InterfaceC3957zJ r47, a.C1619ep r48, a.V60 r49, boolean r50, a.DJ r51, a.DJ r52, a.InterfaceC4025zw0 r53, a.Fu0 r54, a.Iu0 r55, a.C3880yh r56, a.Z70 r57, a.InterfaceC0162Dq r58, int r59, int r60, int r61) {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1055Zl.c(boolean, a.zJ, a.ep, a.V60, boolean, a.DJ, a.DJ, a.zw0, a.Fu0, a.Iu0, a.yh, a.Z70, a.Dq, int, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v8 */
    public static final void d(boolean z, V60 v60, InterfaceC3957zJ interfaceC3957zJ, boolean z2, C1619ep c1619ep, C3836yF0 c3836yF0, DJ dj, DJ dj2, InterfaceC4025zw0 interfaceC4025zw0, Fu0 fu0, Iu0 iu0, C3880yh c3880yh, float f, C3989ze0 c3989ze0, Z70 z70, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        int i4;
        Z70 z702;
        C0367Iq c0367Iq;
        long j;
        Z70 z703;
        Z70 z704;
        int i5;
        boolean z3;
        C1135aa c1135aa;
        ?? r12;
        C0367Iq c0367Iq2;
        C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
        c0367Iq3.W(402951308);
        if ((i & 6) == 0) {
            i3 = (c0367Iq3.i(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= c0367Iq3.h(v60) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= c0367Iq3.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= c0367Iq3.i(z2) ? 2048 : 1024;
        }
        int i6 = i & 24576;
        int i7 = UserMetadata.MAX_INTERNAL_KEY_SIZE;
        if (i6 == 0) {
            i3 |= c0367Iq3.j(c1619ep) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= c0367Iq3.h(c3836yF0) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= c0367Iq3.j(dj) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= c0367Iq3.j(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= c0367Iq3.j(dj2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= c0367Iq3.h(interfaceC4025zw0) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (c0367Iq3.h(fu0) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq3.h(iu0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= c0367Iq3.h(c3880yh) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq3.e(f) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            if (c0367Iq3.h(c3989ze0)) {
                i7 = 16384;
            }
            i4 |= i7;
        }
        if ((i2 & 196608) == 0) {
            i4 |= c0367Iq3.h(z70) ? 131072 : 65536;
        }
        if ((i3 & 306783379) == 306783378 && (i4 & 74899) == 74898 && c0367Iq3.y()) {
            c0367Iq3.O();
            c0367Iq2 = c0367Iq3;
        } else {
            c0367Iq3.U(2072749057);
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (z70 == null) {
                Object I = c0367Iq3.I();
                if (I == c0688Qi) {
                    I = new Z70();
                    c0367Iq3.f0(I);
                }
                z702 = (Z70) I;
            } else {
                z702 = z70;
            }
            c0367Iq3.q(false);
            V60 a2 = AbstractC1746fv0.a(v60, false, C3475v6.E);
            if (z2) {
                c0367Iq = c0367Iq3;
                j = !z ? fu0.f443a : fu0.i;
            } else {
                c0367Iq = c0367Iq3;
                j = z ? fu0.j : fu0.e;
            }
            long j2 = j;
            C0367Iq c0367Iq4 = c0367Iq;
            c0367Iq4.U(2072762384);
            if (iu0 == null) {
                i5 = i3;
                z704 = z702;
                c1135aa = null;
                r12 = 0;
            } else {
                int i8 = ((i3 >> 9) & 14) | ((i4 << 3) & 896);
                Object I2 = c0367Iq4.I();
                if (I2 == c0688Qi) {
                    I2 = new Ky0();
                    c0367Iq4.f0(I2);
                }
                Ky0 ky0 = (Ky0) I2;
                int i9 = i3;
                Object I3 = c0367Iq4.I();
                if (I3 == c0688Qi) {
                    I3 = AbstractC0107Ci0.C(null);
                    c0367Iq4.f0(I3);
                }
                A80 a80 = (A80) I3;
                boolean h = c0367Iq4.h(z702);
                Object I4 = c0367Iq4.I();
                if (h || I4 == c0688Qi) {
                    I4 = new Gu0(z702, ky0, null);
                    c0367Iq4.f0(I4);
                }
                TS.h(c0367Iq4, (DJ) I4, z702);
                BP bp = (BP) AbstractC0403Jn.n0(ky0);
                float f2 = !z2 ? iu0.f : bp instanceof C3773xk0 ? iu0.b : bp instanceof C2482mM ? iu0.d : bp instanceof ZG ? iu0.c : bp instanceof C0589Nz ? iu0.e : iu0.f678a;
                Object I5 = c0367Iq4.I();
                if (I5 == c0688Qi) {
                    z703 = z702;
                    I5 = new C2912q9(new C2435lz(f2), AbstractC2707oK0.c, null, 12);
                    c0367Iq4.f0(I5);
                } else {
                    z703 = z702;
                }
                C2912q9 c2912q9 = (C2912q9) I5;
                C2435lz c2435lz = new C2435lz(f2);
                boolean j3 = c0367Iq4.j(c2912q9) | c0367Iq4.e(f2) | ((((i8 & 14) ^ 6) > 4 && c0367Iq4.i(z2)) || (i8 & 6) == 4) | c0367Iq4.j(bp);
                Object I6 = c0367Iq4.I();
                if (j3 || I6 == c0688Qi) {
                    z704 = z703;
                    i5 = i9;
                    z3 = false;
                    Hu0 hu0 = new Hu0(c2912q9, f2, z2, bp, a80, null);
                    c0367Iq4.f0(hu0);
                    I6 = hu0;
                } else {
                    i5 = i9;
                    z704 = z703;
                    z3 = false;
                }
                TS.h(c0367Iq4, (DJ) I6, c2435lz);
                c1135aa = c2912q9.c;
                r12 = z3;
            }
            c0367Iq4.q(r12);
            c0367Iq2 = c0367Iq4;
            ZB0.b(z, interfaceC3957zJ, a2, z2, interfaceC4025zw0, j2, c1135aa != null ? ((C2435lz) c1135aa.b.getValue()).f2948a : (float) r12, c3880yh, z704, AbstractC0732Rj0.B(-577614814, new C0975Xl(fu0, z2, z, c1619ep, c3836yF0, dj, dj2, f, c3989ze0), c0367Iq4), c0367Iq4, (i5 & 14) | ((i5 >> 3) & 112) | (i5 & 7168) | ((i5 >> 15) & 57344) | ((i4 << 21) & 1879048192), 192);
        }
        C0199En0 s = c0367Iq2.s();
        if (s != null) {
            s.d = new C1015Yl(z, v60, interfaceC3957zJ, z2, c1619ep, c3836yF0, dj, dj2, interfaceC4025zw0, fu0, iu0, c3880yh, f, c3989ze0, z70, i, i2);
        }
    }

    public static final void e(C1619ep c1619ep, C3836yF0 c3836yF0, long j, DJ dj, DJ dj2, long j2, long j3, float f, C3989ze0 c3989ze0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-782878228);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c1619ep) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(c3836yF0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.g(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(dj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(null) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.j(dj2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.g(j2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= c0367Iq.g(j3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= c0367Iq.e(f) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= c0367Iq.h(c3989ze0) ? 536870912 : 268435456;
        }
        if ((i2 & 306783379) == 306783378 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC1429d7.w(new C3549vm0[]{AbstractC2765ot.g(j, AbstractC0704Qr.f1315a), AbstractC1673fF0.f2426a.a(c3836yF0)}, AbstractC0732Rj0.B(1748799148, new C0855Ul(f, c3989ze0, dj, dj2, j2, c1619ep, j3), c0367Iq), c0367Iq, 56);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0895Vl(c1619ep, c3836yF0, j, dj, dj2, j2, j3, f, c3989ze0, i);
        }
    }
}
