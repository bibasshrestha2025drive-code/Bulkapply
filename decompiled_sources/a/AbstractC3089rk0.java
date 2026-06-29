package a;

import androidx.compose.foundation.layout.LayoutWeightElement;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: a.rk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3089rk0 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f3388a = AbstractC3970zQ.g(4294951175L);
    public static final /* synthetic */ int b = 0;

    public static final void a(C2940qN c2940qN, String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        String str2;
        C0367Iq c0367Iq;
        int i3 = i;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(2106636905);
        if ((i3 & 6) == 0) {
            i2 = (c0367Iq2.h(c2940qN) ? 4 : 2) | i3;
        } else {
            i2 = i3;
        }
        if ((i3 & 48) == 0) {
            i2 |= c0367Iq2.h(str) ? 32 : 16;
        }
        int i4 = i2;
        if ((i4 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            str2 = str;
            c0367Iq = c0367Iq2;
        } else {
            C3992zg c3992zg = XC0.q;
            AbstractC3370uA0.a("DJMAqBVPbLNn4gTLVgts2naQHctIDAnWd/wZykp4cNJ352TLSQh/sSCnBpEOG3eUfKJOlQ==\n", "T9Ao+no4ReM=\n");
            S60 s60 = S60.f1405a;
            C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, c0367Iq2, 48);
            AbstractC3370uA0.a("NlGfyBVJwGYBO+esVQGDIVwljsRHAp8lOSCEqEwC7yBGJ4DIRwWWKTlzzusBRIF4ATGPtBlCyXs=\n", "dRK3hHQwrxM=\n");
            int i5 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("otLYVBLRcEmD/ZVFGMlzR5L0vmkTwSp4yaDcNF6XNh2hoMQ2RpNPEdvSn2sHy3BJg/2VdVnPdwvY\n+JdsENQ=\n", "4ZHwBnekAyg=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq2, i5, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("8yeSV2HlGtWCWptcc79fyNtigVRW41qA3w==\n", "sBaiZiHQKOY=\n");
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            AbstractC1461dN.a(c2940qN, null, null, ((C0979Xn) c0367Iq2.l(pz0)).f1826a, c0367Iq2, (i4 & 14) | 48, 4);
            PJ0.a(c0367Iq2, androidx.compose.foundation.layout.c.n(s60, 10));
            if (1.0f <= 0.0d) {
                AbstractC3739xO.a("invalid weight; must be greater than zero");
            }
            AbstractC1673fF0.b(str, new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, (i4 >> 3) & 14, 0, 131068);
            C2940qN Z = AQ.Z();
            long j = ((C0979Xn) c0367Iq2.l(pz0)).f1826a;
            str2 = str;
            i3 = i3;
            c0367Iq = c0367Iq2;
            AbstractC1461dN.a(Z, null, null, j, c0367Iq2, 48, 4);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(c2940qN, i3, 11, str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(a.C2178jk0 r23, boolean r24, int r25, a.InterfaceC3957zJ r26, a.InterfaceC0162Dq r27, int r28) {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3089rk0.b(a.jk0, boolean, int, a.zJ, a.Dq, int):void");
    }

    public static final void c(List list, String str, int i, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1665822591);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.j(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.f(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq.j(aj) ? 2048 : 1024;
        }
        int i4 = i3;
        if ((i4 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C0635Pc g = AbstractC0717Rc.g(10);
            AbstractC3370uA0.a("iEcxJHnhmqClLUlPJKHc4fotIVBWudv5+UgvVjq1143/MSlfWrzc/vFHdgtj4IHjoHA6VWG+nauk\n", "ywQZZxaN780=\n");
            S60 s60 = S60.f1405a;
            C2072io a2 = AbstractC1845go.a(g, XC0.s, c0367Iq, 6);
            AbstractC3370uA0.a("BqSjUPQ4qioxzts0tHDpbWzQslymc/VpCdW4MK1zhWx20rxQpnT8ZQmG8nPgNes0McSzLPgzozc=\n", "ReeLHJVBxV8=\n");
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("ya1FsJJDz9DoggihmFvM3vmLI42TU5Xhot9B0N4FiYTK31nSxgHwiLCtAo+HWc/Q6IIIkdldyJKz\nhwqIkEY=\n", "iu5t4vc2vLE=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("9T0PqD6+I736PAyrZedj5tgrXZwpuWG4xGNZ\n", "tgU26AqLFos=\n");
            int i6 = i4;
            AbstractC1673fF0.b(AbstractC3370uA0.a("AXikLVtc/AMtZbliWFW9FA==\n", "QhDLQig53Ho=\n"), null, 0L, AbstractC0314Hj0.j(19), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 199686, 0, 131030);
            c0367Iq.U(1229117149);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C2178jk0 c2178jk0 = (C2178jk0) it.next();
                boolean z = AQ.z(c2178jk0.f2761a, str);
                c0367Iq.U(712102302);
                int i7 = i6;
                boolean h = ((i7 & 7168) == 2048) | c0367Iq.h(c2178jk0);
                Object I = c0367Iq.I();
                if (h || I == C0121Cq.f214a) {
                    I = new C2171jh(13, aj, c2178jk0);
                    c0367Iq.f0(I);
                }
                c0367Iq.q(false);
                b(c2178jk0, z, i, (InterfaceC3957zJ) I, c0367Iq, i7 & 896);
                i6 = i7;
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1935hc(i, i2, aj, str, list);
        }
    }

    public static final void d(int i, long j, InterfaceC0162Dq interfaceC0162Dq, String str) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1548420523);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str) ? 32 : 16;
        }
        int i3 = i2;
        if ((i3 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(null, null, OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(1979415453, new C1762g3(j > 0 ? new SimpleDateFormat(AbstractC3370uA0.a("IsIW4K1PFI8/mw==\n", "RuJbreBvbfY=\n"), Locale.getDefault()).format(new Date(j)) : AbstractC3370uA0.a("S1uC\n", "qdsWhMBAX9w=\n"), 9), c0367Iq), c0367Iq, 196608, 27);
            i(str, c0367Iq, (i3 >> 3) & 14);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new QA(j, str, i, 5);
        }
    }

    public static final void e(InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1398684118);
        if (i == 0 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            C0635Pc g = AbstractC0717Rc.g(10);
            AbstractC3370uA0.a("u2SSK1mCZDOWDupABMIicskOgl922iVqymuMWRrWKR7MEopQet8ibcJk1QRDg39wk1OZWkHdYziX\n", "+Ce6aDbuEV4=\n");
            S60 s60 = S60.f1405a;
            C2072io a2 = AbstractC1845go.a(g, XC0.s, c0367Iq2, 6);
            AbstractC3370uA0.a("q5EZiM5uX7Oc+2HsjiYc9MHlCIScJQDwpOAC6JclcPXb5waInCIJ/KSzSKvaYx6tnPEJ9MJlVq4=\n", "6NIxxK8XMMY=\n");
            int i2 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("hclkPVMhndWk5iksWTme27XvAgBSMcfk7rtgXR9n24GGu3hfB2OijfzJIwJGO53VpOYpHBg/mpf/\n4ysFUSQ=\n", "xopMbzZU7rQ=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i2))) {
                AbstractC2765ot.s(i2, c0367Iq2, i2, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("P2jZY1NtBG0wadpgCDRENhJ+i1dEakZoDjaP\n", "fFDgI2dYMVs=\n");
            AbstractC1673fF0.b(AbstractC3370uA0.a("HvKDG8EFJ7Fp/Ycb\n", "SZrib+F8SMQ=\n"), null, 0L, AbstractC0314Hj0.j(19), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 199686, 0, 131030);
            c0367Iq = c0367Iq2;
            a(AQ.W(), AbstractC3370uA0.a("7omjJGzcNMXM3J4bTp0h3N+QvihgySnDwY8=\n", "r/zXSwG9QKw=\n"), c0367Iq, 48);
            a(PF.k(), AbstractC3370uA0.a("bKjSrJuXlU5T59S3kpSK\n", "PMeg2P34+Sc=\n"), c0367Iq, 48);
            a(AbstractC0730Ri0.e(), AbstractC3370uA0.a("EAHD08KZP8UzBJHczpt2wDgO1ZjBiH7QKBLUyw==\n", "XWCxuKftH6Q=\n"), c0367Iq, 48);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2714oO(i, 4);
        }
    }

    public static final void f(String str, String str2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1280337715);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(null, AbstractC1397cr0.b(20), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(512287551, new Y2(14, str, str2), c0367Iq), c0367Iq, 196608, 25);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3686wy(str, i, 2, str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(androidx.navigation.NavController r27, a.C1985i00 r28, boolean r29, a.InterfaceC0162Dq r30, int r31, int r32) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3089rk0.g(androidx.navigation.NavController, a.i00, boolean, a.Dq, int, int):void");
    }

    public static final void h(final int i, final String str, final int i2, final String str2, final AJ aj, final boolean z, final String str3, final InterfaceC3957zJ interfaceC3957zJ, final InterfaceC3957zJ interfaceC3957zJ2, InterfaceC0162Dq interfaceC0162Dq, final int i3) {
        int i4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(89003786);
        if ((i3 & 6) == 0) {
            i4 = (c0367Iq.f(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0367Iq.f(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0367Iq.h(str2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= c0367Iq.j(aj) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i3) == 0) {
            i4 |= c0367Iq.i(z) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= c0367Iq.h(str3) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i4 |= c0367Iq.j(interfaceC3957zJ) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i4 |= c0367Iq.j(interfaceC3957zJ2) ? 67108864 : 33554432;
        }
        if ((i4 & 38347923) == 38347922 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(16), null, null, AbstractC3970zQ.d(1, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).B), AbstractC0732Rj0.B(1395001048, new C2976qk0(str, str2, aj, z, interfaceC3957zJ, str3, i, i2, interfaceC3957zJ2), c0367Iq), c0367Iq, 196614, 12);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.lk0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC3089rk0.h(i, str, i2, str2, aj, z, str3, interfaceC3957zJ, interfaceC3957zJ2, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i3 | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(java.lang.String r30, a.InterfaceC0162Dq r31, int r32) {
        /*
            r0 = r30
            r1 = r32
            r6 = r31
            a.Iq r6 = (a.C0367Iq) r6
            r2 = 1631451307(0x613df8ab, float:2.1902207E20)
            r6.W(r2)
            r2 = r1 & 6
            r3 = 2
            if (r2 != 0) goto L1e
            boolean r2 = r6.h(r0)
            if (r2 == 0) goto L1b
            r2 = 4
            goto L1c
        L1b:
            r2 = r3
        L1c:
            r2 = r2 | r1
            goto L1f
        L1e:
            r2 = r1
        L1f:
            r2 = r2 & 3
            if (r2 != r3) goto L30
            boolean r2 = r6.y()
            if (r2 != 0) goto L2a
            goto L30
        L2a:
            r6.O()
        L2d:
            r29 = r6
            goto L75
        L30:
            if (r0 == 0) goto L2d
            boolean r2 = a.AbstractC3598wA0.R(r30)
            if (r2 == 0) goto L39
            goto L2d
        L39:
            java.lang.String r2 = "Signed in as "
            java.lang.String r2 = r2.concat(r0)
            r3 = 12
            long r27 = a.AbstractC0314Hj0.j(r3)
            a.Pz0 r3 = a.AbstractC1019Yn.f1911a
            java.lang.Object r3 = r6.l(r3)
            a.Xn r3 = (a.C0979Xn) r3
            long r4 = r3.s
            r22 = 0
            r24 = 3072(0xc00, float:4.305E-42)
            r3 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r25 = 0
            r26 = 131058(0x1fff2, float:1.83651E-40)
            r29 = r6
            r6 = r27
            r23 = r29
            a.AbstractC1673fF0.b(r2, r3, r4, r6, r8, r9, r10, r11, r13, r14, r15, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26)
        L75:
            a.En0 r2 = r29.s()
            if (r2 == 0) goto L84
            a.lu r3 = new a.lu
            r4 = 8
            r3.<init>(r0, r1, r4)
            r2.d = r3
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3089rk0.i(java.lang.String, a.Dq, int):void");
    }

    public static final void j(String str, String str2, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-41920095);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(16), null, null, AbstractC3970zQ.d(1, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).B), AbstractC0732Rj0.B(43949295, new C1664fB(str2, str, 11, c1619ep), c0367Iq), c0367Iq, 196614, 12);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Q2(str, str2, c1619ep, i, 5);
        }
    }

    public static final void k(InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-166205387);
        if (i == 0 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 c = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b2 = AbstractC1397cr0.b(16);
            long j = f3388a;
            LN0.c(c, b2, OH0.r(C0698Qn.b(0.12f, j), 0L, c0367Iq, 6, 14), null, AbstractC3970zQ.d(1, C0698Qn.b(0.5f, j)), AbstractC0902Vp.j, c0367Iq, 221190, 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2714oO(i, 3);
        }
    }
}
