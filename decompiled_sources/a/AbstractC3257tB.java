package a;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;

/* renamed from: a.tB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3257tB {

    /* renamed from: a, reason: collision with root package name */
    public static final List f3510a = AbstractC0444Kn.L(AbstractC3370uA0.a("uUwVXKAcR9KH\n", "8i1hNM19KbY=\n"), AbstractC3370uA0.a("Vyxbx8cPMw==\n", "B0Mwr6Z9UlA=\n"), AbstractC3370uA0.a("arQu4q7BpnU=\n", "JtVCi9qx0wc=\n"), AbstractC3370uA0.a("NBsZV9Oo/HUE\n", "dnN4PKfJjAA=\n"), AbstractC3370uA0.a("+Vck9NvLSkTaTA==\n", "uz5Wla+lKyM=\n"), AbstractC3370uA0.a("t5N86mJLFg==\n", "9foOjRclfCs=\n"), AbstractC3370uA0.a("3Xez7yvXh9T0\n", "kxLDjkew8ro=\n"), AbstractC3370uA0.a("9KvFh0H0c/A=\n", "sMOk6SaVF5k=\n"), AbstractC3370uA0.a("FYDUb68oXQ==\n", "RvWmBMdNKRs=\n"), AbstractC3370uA0.a("Je4h5Q==\n", "YY9Pgj2Lt7k=\n"), AbstractC3370uA0.a("YxJwEMIztg==\n", "J3sAcbtS2vg=\n"));

    public static final double A(C2958qb0 c2958qb0) {
        if (c2958qb0.c() > 0.0d) {
            return 100.0d * (c2958qb0.e() / c2958qb0.c());
        }
        return 0.0d;
    }

    public static final void a(String str, String str2, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-938912834);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(v60, AbstractC1397cr0.b(10), C0698Qn.b(0.55f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).n), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(51981337, new UA(0, str, str2), c0367Iq), c0367Iq, ((i2 >> 6) & 14) | 12582912, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new LA(str, str2, v60, i, 2);
        }
    }

    public static final void b(final String str, final C2940qN c2940qN, final NavController navController, final boolean z, final String str2, final InterfaceC3957zJ interfaceC3957zJ, final AJ aj, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(222927707);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(c2940qN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(navController) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.i(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.h(str2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.j(aj) ? 1048576 : 524288;
        }
        if ((i2 & 599187) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(1258908439, new M1(c2940qN, str, navController, interfaceC3957zJ, 1), c0367Iq), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(-2094451028, new C2389lc(1, str2, aj, z), c0367Iq), c0367Iq, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.NA
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC3257tB.b(str, c2940qN, navController, z, str2, interfaceC3957zJ, aj, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void c(String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1770353433);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            AbstractC1673fF0.b(str, androidx.compose.foundation.layout.a.o(S60.f1405a, 0.0f, 8, 0.0f, 0.0f, 13), 0L, AbstractC0314Hj0.j(18), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i2 & 14) | 199728, 0, 131028);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2425lu(str, i, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(java.lang.String r28, a.V60 r29, a.InterfaceC0162Dq r30, int r31, int r32) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3257tB.d(java.lang.String, a.V60, a.Dq, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final java.lang.String r22, final java.lang.String r23, final java.lang.String r24, final a.V60 r25, boolean r26, a.InterfaceC0162Dq r27, final int r28, final int r29) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3257tB.e(java.lang.String, java.lang.String, java.lang.String, a.V60, boolean, a.Dq, int, int):void");
    }

    public static final void f(String str, String str2, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1847642915);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(v60, AbstractC1397cr0.b(10), ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1456430210, new UA(1, str, str2), c0367Iq), c0367Iq, ((i2 >> 6) & 14) | 12582912, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new LA(str, str2, v60, i, 0);
        }
    }

    public static final void g(List list, List list2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        Object obj;
        Object obj2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(2068634994);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(list2) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(1766307889);
            boolean h = c0367Iq.h(list2);
            Object I = c0367Iq.I();
            Object obj3 = C0121Cq.f214a;
            if (h || I == obj3) {
                I = AbstractC0403Jn.u0(new U6(AbstractC0444Kn.L(AbstractC3370uA0.a("bH6B\n", "OS3FrVTP1aA=\n"), AbstractC3370uA0.a("sBSc\n", "9UHOrzeXJoo=\n"), AbstractC3370uA0.a("d2/k\n", "MC20XI2GxSM=\n"), AbstractC3370uA0.a("8aEv\n", "uO99O1UIVYI=\n"), AbstractC3370uA0.a("vdwi\n", "/IlmuXJZW6g=\n"), AbstractC3370uA0.a("CwBH\n", "SEED4VrLVsg=\n")), 4), list2);
                c0367Iq.f0(I);
            }
            List list3 = (List) I;
            c0367Iq.q(false);
            c0367Iq.U(1766315220);
            boolean h2 = c0367Iq.h(list3);
            Object I2 = c0367Iq.I();
            if (h2 || I2 == obj3) {
                C1110aI c1110aI = (C1110aI) AbstractC0403Jn.f0(list3);
                String a2 = c1110aI != null ? c1110aI.a() : null;
                if (a2 == null) {
                    a2 = "";
                }
                I2 = AbstractC0107Ci0.C(a2);
                c0367Iq.f0(I2);
            }
            A80 a80 = (A80) I2;
            c0367Iq.q(false);
            Iterator it = list3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (AQ.z(((C1110aI) obj).a(), (String) a80.getValue())) {
                        break;
                    }
                }
            }
            C1110aI c1110aI2 = (C1110aI) obj;
            C1110aI c1110aI3 = c1110aI2 == null ? (C1110aI) AbstractC0403Jn.f0(list3) : c1110aI2;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = it2.next();
                    if (AQ.z(((C1224bI) obj2).b(), c1110aI3 != null ? c1110aI3.a() : null)) {
                        break;
                    }
                }
            }
            C1224bI c1224bI = (C1224bI) obj2;
            C1224bI c1224bI2 = c1224bI == null ? (C1224bI) AbstractC0403Jn.f0(list) : c1224bI;
            List b = c1110aI3 != null ? c1110aI3.b() : null;
            if (b == null) {
                b = C3031rC.f3345a;
            }
            List t0 = AbstractC0403Jn.t0(AbstractC0403Jn.v0(18, b));
            V60 c = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b2 = AbstractC1397cr0.b(14);
            AbstractC3207sm0 abstractC3207sm0 = AbstractC1019Yn.f1911a;
            LN0.c(c, b2, OH0.r(AbstractC1019Yn.f((C0979Xn) c0367Iq.l(abstractC3207sm0), 2), 0L, c0367Iq, 0, 14), null, AbstractC3970zQ.d(1, C0698Qn.b(0.7f, ((C0979Xn) c0367Iq.l(abstractC3207sm0)).B)), AbstractC0732Rj0.B(1805443392, new XA(c1224bI2, list3, c1110aI3, a80, t0), c0367Iq), c0367Iq, 196614, 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(list, i, 2, list2);
        }
    }

    public static final void h(C1224bI c1224bI, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-318179061);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c1224bI) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            double f = c1224bI.f() - c1224bI.a();
            V60 c = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b = AbstractC1397cr0.b(12);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            float f2 = 1;
            LN0.c(c, b, OH0.r(AbstractC1019Yn.f((C0979Xn) c0367Iq.l(pz0), f2), 0L, c0367Iq, 0, 14), null, AbstractC3970zQ.d(f2, C0698Qn.b(0.75f, ((C0979Xn) c0367Iq.l(pz0)).B)), AbstractC0732Rj0.B(-581370663, new YA(c1224bI, f, 0), c0367Iq), c0367Iq, 196614, 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(c1224bI, i, 5);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x059d, code lost:
    
        if (r7 == r2) goto L110;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(final java.util.List r69, a.InterfaceC0162Dq r70, int r71) {
        /*
            Method dump skipped, instructions count: 1937
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3257tB.i(java.util.List, a.Dq, int):void");
    }

    public static final ArrayList j(List list, float f, float f2, double d, double d2, float f3, float f4, AJ aj) {
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0444Kn.Q();
                throw null;
            }
            ZH zh = (ZH) obj;
            float f5 = (f2 - f) * i;
            int K = AbstractC0444Kn.K(list);
            if (K < 1) {
                K = 1;
            }
            float doubleValue = (float) ((((Number) aj.invoke(zh)).doubleValue() - d) / d2);
            arrayList.add(new C0380Jb0((Float.floatToRawIntBits((f5 / K) + f) << 32) | (Float.floatToRawIntBits(f3 - ((f3 - f4) * doubleValue)) & 4294967295L)));
            i = i2;
        }
        return arrayList;
    }

    public static final void k(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        Integer num;
        AbstractC2765ot.w("sPe0z7bloQax+q7pqw==\n", "3pbCjNmL1XQ=\n", navController, "+MVydI6o6gvi\n", "jqwXA8PHjm4=\n");
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-742358451);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(navController) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(-577777897);
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = new Gw0(null);
                c0367Iq.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l = AbstractC2308ks0.l(c0367Iq, false, -577776139);
            if (l == obj) {
                l = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq.f0(l);
            }
            A80 a80 = (A80) l;
            Object l2 = AbstractC2308ks0.l(c0367Iq, false, -577774498);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(null);
                c0367Iq.f0(l2);
            }
            A80 a802 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq, false, -577772563);
            C3031rC c3031rC = C3031rC.f3345a;
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(c3031rC);
                c0367Iq.f0(l3);
            }
            A80 a803 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq, false, -577770124);
            if (l4 == obj) {
                l4 = AbstractC0107Ci0.C(c3031rC);
                c0367Iq.f0(l4);
            }
            A80 a804 = (A80) l4;
            Object l5 = AbstractC2308ks0.l(c0367Iq, false, -577767374);
            if (l5 == obj) {
                l5 = AbstractC0107Ci0.C(0);
                c0367Iq.f0(l5);
            }
            A80 a805 = (A80) l5;
            c0367Iq.q(false);
            Integer valueOf = Integer.valueOf(((Number) a805.getValue()).intValue());
            c0367Iq.U(-577764857);
            boolean j = c0367Iq.j(gw0);
            Object I2 = c0367Iq.I();
            if (j || I2 == obj) {
                num = valueOf;
                Object c1550eB = new C1550eB(null, a80, a802, a803, a804, gw0);
                c0367Iq.f0(c1550eB);
                I2 = c1550eB;
            } else {
                num = valueOf;
            }
            c0367Iq.q(false);
            TS.h(c0367Iq, (DJ) I2, num);
            String a2 = AbstractC3370uA0.a("cfXa+5s=\n", "N5qonuPg28Q=\n");
            C2940qN G = AbstractC3970zQ.G();
            boolean booleanValue = ((Boolean) a80.getValue()).booleanValue();
            String str = (String) a802.getValue();
            c0367Iq.U(-577741852);
            Object I3 = c0367Iq.I();
            if (I3 == obj) {
                I3 = new C2782p1(16, a805);
                c0367Iq.f0(I3);
            }
            InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I3;
            Object l6 = AbstractC2308ks0.l(c0367Iq, false, -577740920);
            if (l6 == obj) {
                l6 = new C0733Rk(a803, a804, 4);
                c0367Iq.f0(l6);
            }
            c0367Iq.q(false);
            b(a2, G, navController, booleanValue, str, interfaceC3957zJ, (AJ) l6, c0367Iq, ((i2 << 6) & 896) | 1769478);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 11);
        }
    }

    public static final void l(C3615wJ c3615wJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1863102302);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c3615wJ) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            String obj = AbstractC3598wA0.r0(AbstractC3598wA0.n0(c3615wJ.c(), AbstractC3370uA0.a("cw==\n", "XGG9p/G8ZQw=\n"))).toString();
            String obj2 = AbstractC3598wA0.r0(AbstractC3598wA0.i0(c3615wJ.c(), AbstractC3370uA0.a("Gg==\n", "Ne8bvaQqjsY=\n"), "")).toString();
            String a2 = DA0.D(obj2, AbstractC3370uA0.a("u+h2\n", "95wEV7OjmTU=\n"), true) ? AbstractC3370uA0.a("8VBdXXccEQTk\n", "gTUvfRt1ZXY=\n") : DA0.D(obj2, AbstractC3370uA0.a("TPuq\n", "D4LGsqLzo8s=\n"), true) ? AbstractC3370uA0.a("JTmEB1afC6g7OJNV\n", "VVz2JzXmZ8E=\n") : DA0.D(obj2, AbstractC3370uA0.a("X4g=\n", "FMQ77U5fNgk=\n"), true) ? AbstractC3370uA0.a("rea6OhqRhrux6rxoFA==\n", "3YPIGnH46tQ=\n") : !AbstractC3598wA0.R(obj2) ? "per ".concat(obj2) : AbstractC3370uA0.a("77AHaTVGF8/E\n", "of9ESUU0fqw=\n");
            V60 c = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b = AbstractC1397cr0.b(14);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            LN0.c(c, b, OH0.r(((C0979Xn) c0367Iq.l(pz0)).p, 0L, c0367Iq, 0, 14), null, AbstractC3970zQ.d(1, ((C0979Xn) c0367Iq.l(pz0)).B), AbstractC0732Rj0.B(-603913520, new C1664fB(obj, c3615wJ, a2), c0367Iq), c0367Iq, 196614, 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(c3615wJ, i, 6);
        }
    }

    public static final void m(List list, String str, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-827971829);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(aj) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(143776406);
            Object I = c0367Iq.I();
            if (I == C0121Cq.f214a) {
                I = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(1833979261, new C1892hB((A80) I, str, list, aj), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new PA(i, 0, aj, str, list);
        }
    }

    public static final void n(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        Integer num;
        A80 a80;
        boolean z;
        int i2 = 10;
        AbstractC2765ot.w("HF0i2oHlIMMdUDj8nA==\n", "cjxUme6LVLE=\n", navController, "G+0uEFp8fDYB\n", "bYRLZxcTGFM=\n");
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1245903798);
        int i3 = (i & 6) == 0 ? (c0367Iq.j(navController) ? 4 : 2) | i : i;
        if ((i3 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(1878571246);
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            Object obj2 = null;
            if (I == obj) {
                I = new Gw0(null);
                c0367Iq.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l = AbstractC2308ks0.l(c0367Iq, false, 1878573004);
            if (l == obj) {
                l = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq.f0(l);
            }
            A80 a802 = (A80) l;
            Object l2 = AbstractC2308ks0.l(c0367Iq, false, 1878574645);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(null);
                c0367Iq.f0(l2);
            }
            A80 a803 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq, false, 1878576617);
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(C3031rC.f3345a);
                c0367Iq.f0(l3);
            }
            A80 a804 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq, false, 1878579305);
            if (l4 == obj) {
                l4 = AbstractC0107Ci0.C(0);
                c0367Iq.f0(l4);
            }
            A80 a805 = (A80) l4;
            c0367Iq.q(false);
            Integer valueOf = Integer.valueOf(((Number) a805.getValue()).intValue());
            c0367Iq.U(1878581609);
            boolean j = c0367Iq.j(gw0);
            Object I2 = c0367Iq.I();
            if (j || I2 == obj) {
                num = valueOf;
                a80 = a805;
                I2 = new C2118jB(null, a802, a803, a804, gw0);
                c0367Iq.f0(I2);
            } else {
                num = valueOf;
                a80 = a805;
            }
            c0367Iq.q(false);
            TS.h(c0367Iq, (DJ) I2, num);
            Object obj3 = (List) a804.getValue();
            c0367Iq.U(1878598359);
            boolean h = c0367Iq.h(obj3);
            Object I3 = c0367Iq.I();
            if (h || I3 == obj) {
                List list = (List) a804.getValue();
                ArrayList arrayList = new ArrayList();
                int i4 = 0;
                for (Object obj4 : list) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC0444Kn.Q();
                        throw null;
                    }
                    ArrayList b = ((C3729xJ) obj4).b();
                    ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(b, i2));
                    Iterator it = b.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new C2168jf0(AbstractC3598wA0.r0((String) it.next()).toString(), Integer.valueOf(i4)));
                    }
                    AbstractC0657Pn.T(arrayList2, arrayList);
                    i4 = i5;
                    i2 = 10;
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (!AbstractC3598wA0.R((CharSequence) ((C2168jf0) next).f2751a)) {
                        arrayList3.add(next);
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    String lowerCase = ((String) ((C2168jf0) next2).f2751a).toLowerCase(Locale.ROOT);
                    AQ.H(lowerCase, AbstractC3370uA0.a("j+Kr2NhyENKa/oKfgTlMuA==\n", "+43nt68XYpE=\n"));
                    if (hashSet.add(lowerCase)) {
                        arrayList4.add(next2);
                    }
                }
                z = false;
                I3 = AbstractC0403Jn.u0(AbstractC1694fR.t(new C2554n1(22), new C2554n1(23)), arrayList4);
                c0367Iq.f0(I3);
            } else {
                z = false;
            }
            List list2 = (List) I3;
            c0367Iq.q(z);
            c0367Iq.U(1878613503);
            boolean h2 = c0367Iq.h(list2);
            Object I4 = c0367Iq.I();
            if (h2 || I4 == obj) {
                C2168jf0 c2168jf0 = (C2168jf0) AbstractC0403Jn.f0(list2);
                String str = c2168jf0 != null ? (String) c2168jf0.f2751a : null;
                if (str == null) {
                    str = "";
                }
                I4 = AbstractC0107Ci0.C(str);
                c0367Iq.f0(I4);
            }
            A80 a806 = (A80) I4;
            c0367Iq.q(false);
            Iterator it4 = list2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next3 = it4.next();
                if (AQ.z(((C2168jf0) next3).f2751a, (String) a806.getValue())) {
                    obj2 = next3;
                    break;
                }
            }
            C2168jf0 c2168jf02 = (C2168jf0) obj2;
            Object obj5 = (C3729xJ) AbstractC0403Jn.g0(c2168jf02 != null ? ((Number) c2168jf02.b).intValue() : 0, (List) a804.getValue());
            String a2 = AbstractC3370uA0.a("Ug9BLFp6qq93Hw==\n", "FHokQHoq2MY=\n");
            C2940qN j0 = TS.j0();
            boolean booleanValue = ((Boolean) a802.getValue()).booleanValue();
            String str2 = (String) a803.getValue();
            c0367Iq.U(1878627099);
            Object I5 = c0367Iq.I();
            if (I5 == obj) {
                I5 = new C2782p1(15, a80);
                c0367Iq.f0(I5);
            }
            InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I5;
            c0367Iq.q(false);
            c0367Iq.U(1878628335);
            boolean j2 = c0367Iq.j(list2) | c0367Iq.h(a806) | c0367Iq.j(obj5);
            Object I6 = c0367Iq.I();
            if (j2 || I6 == obj) {
                I6 = new C0715Rb(list2, obj5, a806, 3);
                c0367Iq.f0(I6);
            }
            c0367Iq.q(false);
            b(a2, j0, navController, booleanValue, str2, interfaceC3957zJ, (AJ) I6, c0367Iq, ((i3 << 6) & 896) | 196614);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 10);
        }
    }

    public static final void o(C3729xJ c3729xJ, String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-447612910);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(c3729xJ) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ArrayList b = c3729xJ.b();
            ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(b, 10));
            Iterator it = b.iterator();
            while (it.hasNext()) {
                arrayList.add(AbstractC3598wA0.r0((String) it.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                String str2 = (String) next;
                if (!AbstractC3598wA0.R(str2) && !str2.equalsIgnoreCase(str)) {
                    arrayList2.add(next);
                }
            }
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(12), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-387635324, new C0135Dc(1, arrayList2), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(c3729xJ, i, 3, str);
        }
    }

    public static final void p(int i, long j, InterfaceC0162Dq interfaceC0162Dq, String str) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(145273371);
        if ((i & 6) == 0) {
            i2 = i | (c0367Iq.h(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C3992zg c3992zg = XC0.q;
            C0635Pc g = AbstractC0717Rc.g(4);
            AbstractC3370uA0.a("W4yhD3jjZHkw/aVsO6dkECGPvGwloAEcIOO4bSfUeBgg+MVsJKR3e3e4pzZjt39eK73vMg==\n", "GM+JXReUTSk=\n");
            S60 s60 = S60.f1405a;
            C1852gr0 a2 = AbstractC1738fr0.a(g, c3992zg, c0367Iq, 54);
            AbstractC3370uA0.a("HaniyuFzgDwqw5quoTvDe3fd88azON9/Etj5qrg4r3pt3/3Ksz/WcxKLs+n1fsEiKsnytu14iSE=\n", "XurKhoAK70k=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("qfS3wKHDnwWI2/rRq9ucC5nS0f2g08U0woazoO2F2VGqhqui9YGgXdD08P+02Z8FiNv64erdmEfT\n3vj4o8Y=\n", "6refksS27GQ=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("KlHTrTIAmX1bLNqmIFrcYAIUwK4FBtkoBg==\n", "aWDjnHI1q04=\n");
            AbstractC0227Fh.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.j(s60, 8), j, AbstractC1397cr0.f2233a), c0367Iq, 0);
            AbstractC1673fF0.b(str, null, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i2 & 14) | 3072, 0, 131058);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new QA(str, j, i, 0);
        }
    }

    public static final void q(List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(233618162);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            if (list.size() < 2) {
                C0199En0 s = c0367Iq.s();
                if (s != null) {
                    s.d = new OA(list, i, 1);
                    return;
                }
                return;
            }
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            long j = ((C0979Xn) c0367Iq.l(pz0)).f1826a;
            long j2 = ((C0979Xn) c0367Iq.l(pz0)).j;
            C2958qb0 c2958qb0 = (C2958qb0) AbstractC0403Jn.m0(list);
            double e = c2958qb0.c() > 0.0d ? (c2958qb0.e() / c2958qb0.c()) * 100.0d : 0.0d;
            Iterator it = list.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            double c = ((C2958qb0) it.next()).c();
            while (it.hasNext()) {
                c = Math.max(c, ((C2958qb0) it.next()).c());
            }
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            double e2 = ((C2958qb0) it2.next()).e();
            while (it2.hasNext()) {
                e2 = Math.max(e2, ((C2958qb0) it2.next()).e());
            }
            double max = Math.max(c, e2);
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).p, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-1100791068, new C2460mB(list, max < 1.0d ? 1.0d : max, j, j2, e, c2958qb0), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new OA(list, i, 2);
        }
    }

    public static final void r(String str, String str2, String str3, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1308680359);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(str3) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 c = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C0635Pc g = AbstractC0717Rc.g(12);
            C3992zg c3992zg = XC0.q;
            AbstractC3370uA0.a("Ap54/7rK2dtp73yc+Y7ZsnidZZzniby+efFhneX9xbp56hyc5o3K2S6qfsahnsL8cq82wg==\n", "Qd1QrdW98Is=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(g, c3992zg, c0367Iq, 54);
            AbstractC3370uA0.a("+O2ld2N7vWrPh90TIzP+LZKZtHsxMOIp95y+FzowkiyIm7p3MTfrJffP9FR3dvx0z421C29wtHc=\n", "u66NOwIC0h8=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, c);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("6gqdes4Arb3LJdBrxBius9os+0fPEPeMgXiZGoJG6+npeIEYmkKS5ZMK2kXbGq29yyXQW4Ueqv+Q\nINJCzAU=\n", "qUm1KKt13tw=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq, c2076iq, a2);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            AbstractC3370uA0.a("WbbfIELrHCEoy9YrULFZPHHzzCN17Vx0dQ==\n", "GofvEQLeLhI=\n");
            if (1.0f <= 0.0d) {
                AbstractC3739xO.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
            C0635Pc g2 = AbstractC0717Rc.g(2);
            AbstractC3370uA0.a("1wSAt2g1jSP6bvjcNXXLYqVukMNHbcx6pguexSthwA6gcpjMS2jLfa4Ex5hyNJZg/zOLxnBqiij7\n", "lEeo9AdZ+E4=\n");
            C2072io a3 = AbstractC1845go.a(g2, XC0.s, c0367Iq, 6);
            AbstractC3370uA0.a("VNByiL3FsHljugrs/Y3zPj6kY4Tvju86W6Fp6OSOnz8kpm2I74nmNlvyI6upyPFnY7Bi9LHOuWQ=\n", "F5NaxNy83ww=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, layoutWeightElement);
            AbstractC3370uA0.a("iK7N/JHOZJ+pgYDtm9ZnkbiIq8GQ3j6u49zJnN2IIsuL3NGexYxbx/GuisOE1GSfqYGA3drQY93y\nhILEk8s=\n", "y+3lrvS7F/4=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, a3);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
            AbstractC3370uA0.a("wxsXjRWrl+nMGhSOTvLXsu4NRbkCrNXs8kVB\n", "gCMuzSGeot8=\n");
            int i5 = i2;
            AbstractC1673fF0.b(str, null, 0L, AbstractC0314Hj0.j(13), null, UH.e, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i2 & 14) | 199680, 0, 131030);
            AbstractC1673fF0.b(str3, null, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, ((i5 >> 6) & 14) | 3072, 0, 131058);
            c0367Iq.q(true);
            AbstractC1673fF0.b(str2, null, 0L, AbstractC0314Hj0.j(15), null, UH.m, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0367Iq, ((i5 >> 3) & 14) | 199680, 3120, 120790);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1644f1(i, 1, str, str2, str3);
        }
    }

    public static final void s(C2958qb0 c2958qb0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1356214495);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(c2958qb0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            double A = A(c2958qb0);
            long D = AbstractC2901q30.D(c2958qb0.a());
            float k = AbstractC0107Ci0.k((float) (A / 100.0d), 0.0f, 1.0f);
            V60 c = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b = AbstractC1397cr0.b(16);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            c0367Iq = c0367Iq2;
            LN0.c(c, b, OH0.r(((C0979Xn) c0367Iq2.l(pz0)).p, 0L, c0367Iq2, 0, 14), null, AbstractC3970zQ.d(1, C0698Qn.b(0.75f, ((C0979Xn) c0367Iq2.l(pz0)).B)), AbstractC0732Rj0.B(-1869193775, new C2802pB(c2958qb0, D, A, k), c0367Iq2), c0367Iq2, 196614, 8);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(c2958qb0, i, 4);
        }
    }

    public static final void t(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        AbstractC2765ot.w("wI/R+PXyUubBgsve6A==\n", "ru6nu5qcJpQ=\n", navController, "dwEbKsRgHNVt\n", "AWh+XYkPeLA=\n");
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(880399687);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(navController) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(-278372867);
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = new Gw0(null);
                c0367Iq.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l = AbstractC2308ks0.l(c0367Iq, false, -278371109);
            if (l == obj) {
                l = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq.f0(l);
            }
            A80 a80 = (A80) l;
            Object l2 = AbstractC2308ks0.l(c0367Iq, false, -278369468);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(null);
                c0367Iq.f0(l2);
            }
            A80 a802 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq, false, -278367562);
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(C3031rC.f3345a);
                c0367Iq.f0(l3);
            }
            A80 a803 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq, false, -278364936);
            if (l4 == obj) {
                l4 = AbstractC0107Ci0.C(0);
                c0367Iq.f0(l4);
            }
            A80 a804 = (A80) l4;
            c0367Iq.q(false);
            Integer valueOf = Integer.valueOf(((Number) a804.getValue()).intValue());
            c0367Iq.U(-278362628);
            boolean j = c0367Iq.j(gw0);
            Object I2 = c0367Iq.I();
            if (j || I2 == obj) {
                Object c3029rB = new C3029rB(null, a80, a802, a803, gw0);
                c0367Iq.f0(c3029rB);
                I2 = c3029rB;
            }
            c0367Iq.q(false);
            TS.h(c0367Iq, (DJ) I2, valueOf);
            String a2 = AbstractC3370uA0.a("jHkq1J8I6gahShybpBU=\n", "wito9NZmjm8=\n");
            C2940qN D = AbstractC2883pv.D();
            boolean booleanValue = ((Boolean) a80.getValue()).booleanValue();
            String str = (String) a802.getValue();
            c0367Iq.U(-278345878);
            Object I3 = c0367Iq.I();
            if (I3 == obj) {
                I3 = new C2782p1(14, a804);
                c0367Iq.f0(I3);
            }
            InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I3;
            Object l5 = AbstractC2308ks0.l(c0367Iq, false, -278344903);
            if (l5 == obj) {
                l5 = new C2668o1(20, a803);
                c0367Iq.f0(l5);
            }
            c0367Iq.q(false);
            b(a2, D, navController, booleanValue, str, interfaceC3957zJ, (AJ) l5, c0367Iq, ((i2 << 6) & 896) | 1769478);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 9);
        }
    }

    public static final void u(final String str, final String str2, final String str3, final long j, final V60 v60, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(652428378);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.h(str3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.g(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.h(v60) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        int i3 = i2;
        if ((i3 & 9363) == 9362 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            ZB0.a(v60, AbstractC1397cr0.b(12), C0698Qn.b(0.62f, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).n), 0L, 0.0f, 0.0f, AbstractC3970zQ.d(1, C0698Qn.b(0.28f, j)), AbstractC0732Rj0.B(136910815, new WA(str, str2, j, str3, 1), c0367Iq2), c0367Iq, ((i3 >> 12) & 14) | 12582912, 56);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.RA
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int x = AbstractC0689Qi0.x(i | 1);
                    long j2 = j;
                    V60 v602 = v60;
                    AbstractC3257tB.u(str, str2, str3, j2, v602, (InterfaceC0162Dq) obj, x);
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void v(String str, String str2, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1479639531);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(v60, AbstractC1397cr0.b(12), C0698Qn.b(0.72f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-488745360, new UA(3, str, str2), c0367Iq), c0367Iq, ((i2 >> 6) & 14) | 12582912, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new LA(str, str2, v60, i, 1);
        }
    }

    public static final void w(List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        Double d;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(43543264);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C2958qb0 c2958qb0 = (C2958qb0) AbstractC0403Jn.f0(list);
            C2958qb0 c2958qb02 = (C2958qb0) AbstractC0403Jn.f0(AbstractC0403Jn.a0(list));
            double A = c2958qb0 != null ? A(c2958qb0) : 0.0d;
            Double valueOf = c2958qb02 != null ? Double.valueOf(A(c2958qb02)) : null;
            if (c2958qb0 != null) {
                d = c2958qb02 != null ? Double.valueOf(c2958qb0.a() - c2958qb02.a()) : null;
            } else {
                d = null;
            }
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-1290865966, new C3143sB(c2958qb0, A, d, valueOf != null ? Double.valueOf(A - valueOf.doubleValue()) : null), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new OA(list, i, 0);
        }
    }

    public static final int x(String str) {
        if (AbstractC3598wA0.G(str, AbstractC3370uA0.a("+NLVrbtV\n", "iLeh39Q5m0U=\n"), true)) {
            return 0;
        }
        if (AbstractC3598wA0.G(str, AbstractC3370uA0.a("FhU8vSeV\n", "cnxZzkL5EU4=\n"), true)) {
            return 1;
        }
        if (AbstractC3598wA0.G(str, AbstractC3370uA0.a("6aM9t+7EFpw=\n", "gsZP2J2hePk=\n"), true)) {
            return 2;
        }
        return AbstractC3598wA0.G(str, AbstractC3370uA0.a("Tw1Q\n", "KGwjqZY55xg=\n"), true) ? 3 : 4;
    }

    public static final String y(String str, Double d) {
        if (d == null) {
            return str;
        }
        String z = z(Math.abs(d.doubleValue()));
        return str + "; " + (d.doubleValue() > 0.05d ? AbstractC2765ot.y("up ", z, " points") : d.doubleValue() < -0.05d ? AbstractC2765ot.y("down ", z, " points") : AbstractC3370uA0.a("v9z+e5jpIeOw0/t1hfpk8g==\n", "3rCTFOudAZY=\n")) + " from previous year";
    }

    public static final String z(double d) {
        if (d % 1.0d == 0.0d) {
            return TA.o(new Object[]{Long.valueOf((long) d)}, 1, AbstractC3370uA0.a("rRfY\n", "iDu8A3wXFGg=\n"), "eLUfjViLbhgw9EQ=\n", "Htpt4Dn/RjY=\n");
        }
        return TA.o(new Object[]{Double.valueOf(d)}, 1, AbstractC3370uA0.a("/uH58X0=\n", "283XwxtsnnM=\n"), "xOL99CzZZQiMo6Y=\n", "oo2PmU2tTSY=\n");
    }
}
