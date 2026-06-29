package a;

import android.view.View;
import com.batobuzz.bulkipo.R;

/* renamed from: a.Ci0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0107Ci0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f207a;

    public static final C2271ka A(SE0 se0, int i) {
        C2271ka c2271ka = se0.f1418a;
        long j = se0.b;
        return c2271ka.subSequence(Math.max(0, C3038rF0.e(j) - i), C3038rF0.e(j));
    }

    public static boolean B(byte b) {
        return b > -65;
    }

    public static C2284kg0 C(Object obj) {
        return new C2284kg0(obj, Mu0.p);
    }

    public static final A80 D(Object obj, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        if (I == C0121Cq.f214a) {
            I = C(obj);
            c0367Iq.f0(I);
        }
        A80 a80 = (A80) I;
        a80.setValue(obj);
        return a80;
    }

    public static C2944qP E(C3171sP c3171sP) {
        return new C2944qP(c3171sP.b, c3171sP.f3293a, -c3171sP.c);
    }

    public static final V60 F(V60 v60, float f) {
        return f == 0.0f ? v60 : androidx.compose.ui.graphics.a.b(v60, 0.0f, 0.0f, 0.0f, 0.0f, f, null, false, 130815);
    }

    public static final void G(View view, InterfaceC3962zL0 interfaceC3962zL0) {
        AQ.I(view, "<this>");
        view.setTag(R.id.view_tree_view_model_store_owner, interfaceC3962zL0);
    }

    public static final C0707Qu H(InterfaceC3957zJ interfaceC3957zJ) {
        return new C0707Qu(new Iy0(interfaceC3957zJ, null));
    }

    public static C2944qP I(int i, C3171sP c3171sP) {
        AQ.I(c3171sP, "<this>");
        boolean z = i > 0;
        Integer valueOf = Integer.valueOf(i);
        if (z) {
            if (c3171sP.c <= 0) {
                i = -i;
            }
            return new C2944qP(c3171sP.f3293a, c3171sP.b, i);
        }
        throw new IllegalArgumentException("Step must be positive, was: " + valueOf + '.');
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [a.Lw, java.lang.Object, a.vH0] */
    /* JADX WARN: Type inference failed for: r12v0, types: [a.AJ] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final void J(InterfaceC3498vH0 interfaceC3498vH0, AJ aj) {
        C3770xj c3770xj;
        U60 u60 = (U60) interfaceC3498vH0;
        if (!u60.f1550a.s) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u602 = u60.f1550a.e;
        C2949qU T = LN0.T(interfaceC3498vH0);
        while (T != null) {
            if ((((U60) T.K.f).d & 262144) != 0) {
                while (u602 != null) {
                    if ((u602.c & 262144) != 0) {
                        AbstractC0545Mw abstractC0545Mw = u602;
                        ?? r5 = 0;
                        while (abstractC0545Mw != 0) {
                            boolean z = true;
                            if (abstractC0545Mw instanceof InterfaceC3498vH0) {
                                InterfaceC3498vH0 interfaceC3498vH02 = (InterfaceC3498vH0) abstractC0545Mw;
                                if (AQ.z(interfaceC3498vH0.l(), interfaceC3498vH02.l()) && TS.m(interfaceC3498vH0, interfaceC3498vH02)) {
                                    z = ((Boolean) aj.invoke(interfaceC3498vH02)).booleanValue();
                                }
                                if (!z) {
                                    return;
                                }
                            } else {
                                if (((abstractC0545Mw.c & 262144) != 0) && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                    U60 u603 = abstractC0545Mw.u;
                                    int i = 0;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r5 = r5;
                                    while (u603 != null) {
                                        if ((u603.c & 262144) != 0) {
                                            i++;
                                            r5 = r5;
                                            if (i == 1) {
                                                abstractC0545Mw = u603;
                                            } else {
                                                if (r5 == 0) {
                                                    r5 = new G80(new U60[16]);
                                                }
                                                if (abstractC0545Mw != 0) {
                                                    r5.c(abstractC0545Mw);
                                                    abstractC0545Mw = 0;
                                                }
                                                r5.c(u603);
                                            }
                                        }
                                        u603 = u603.f;
                                        abstractC0545Mw = abstractC0545Mw;
                                        r5 = r5;
                                    }
                                    if (i == 1) {
                                    }
                                }
                            }
                            abstractC0545Mw = LN0.o(r5);
                        }
                    }
                    u602 = u602.e;
                }
            }
            T = T.u();
            u602 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, a.vH0] */
    /* JADX WARN: Type inference failed for: r13v0, types: [a.AJ] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static final void K(InterfaceC3498vH0 interfaceC3498vH0, AJ aj) {
        U60 u60 = (U60) interfaceC3498vH0;
        if (!u60.f1550a.s) {
            AbstractC3967zO.b("visitSubtreeIf called on an unattached node");
        }
        G80 g80 = new G80(new U60[16]);
        U60 u602 = u60.f1550a;
        U60 u603 = u602.f;
        if (u603 == null) {
            LN0.n(g80, u602);
        } else {
            g80.c(u603);
        }
        while (true) {
            int i = g80.c;
            if (i == 0) {
                return;
            }
            U60 u604 = (U60) g80.l(i - 1);
            if ((u604.d & 262144) != 0) {
                for (U60 u605 = u604; u605 != null; u605 = u605.f) {
                    if ((u605.c & 262144) != 0) {
                        AbstractC0545Mw abstractC0545Mw = u605;
                        ?? r7 = 0;
                        while (abstractC0545Mw != 0) {
                            if (abstractC0545Mw instanceof InterfaceC3498vH0) {
                                InterfaceC3498vH0 interfaceC3498vH02 = (InterfaceC3498vH0) abstractC0545Mw;
                                EnumC3384uH0 enumC3384uH0 = (AQ.z(interfaceC3498vH0.l(), interfaceC3498vH02.l()) && TS.m(interfaceC3498vH0, interfaceC3498vH02)) ? (EnumC3384uH0) aj.invoke(interfaceC3498vH02) : EnumC3384uH0.f3595a;
                                if (enumC3384uH0 == EnumC3384uH0.c) {
                                    return;
                                }
                                if (enumC3384uH0 == EnumC3384uH0.b) {
                                    break;
                                }
                            } else if ((abstractC0545Mw.c & 262144) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                U60 u606 = abstractC0545Mw.u;
                                int i2 = 0;
                                abstractC0545Mw = abstractC0545Mw;
                                r7 = r7;
                                while (u606 != null) {
                                    if ((u606.c & 262144) != 0) {
                                        i2++;
                                        r7 = r7;
                                        if (i2 == 1) {
                                            abstractC0545Mw = u606;
                                        } else {
                                            if (r7 == 0) {
                                                r7 = new G80(new U60[16]);
                                            }
                                            if (abstractC0545Mw != 0) {
                                                r7.c(abstractC0545Mw);
                                                abstractC0545Mw = 0;
                                            }
                                            r7.c(u606);
                                        }
                                    }
                                    u606 = u606.f;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r7 = r7;
                                }
                                if (i2 == 1) {
                                }
                            }
                            abstractC0545Mw = LN0.o(r7);
                        }
                    }
                }
            }
            LN0.n(g80, u604);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.qP, a.sP] */
    public static C3171sP L(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new C2944qP(i, i2 - 1, 1);
        }
        C3171sP c3171sP = C3171sP.d;
        return C3171sP.d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.LB0, a.yR] */
    public static LB0 a() {
        return new C3857yR(null);
    }

    public static final Lu0 b(C1921hQ c1921hQ, InterfaceC0104Ch interfaceC0104Ch) {
        boolean z = c1921hQ.c() == EnumC1289bu.f2153a;
        C3778xn c3778xn = (C3778xn) c1921hQ.d;
        return new Lu0(d(c3778xn, z, true, interfaceC0104Ch), d(c3778xn, z, false, interfaceC0104Ch), z);
    }

    public static final Ku0 c(C1921hQ c1921hQ, C3778xn c3778xn, Ku0 ku0) {
        boolean z = c1921hQ.b;
        int i = c3778xn.c;
        int i2 = c3778xn.b;
        int i3 = z ? i2 : i;
        EnumC2837pW enumC2837pW = EnumC2837pW.b;
        GU I = AbstractC2635nl.I(enumC2837pW, new Ou0(c3778xn, i3));
        GU I2 = AbstractC2635nl.I(enumC2837pW, new Nu0(c3778xn, i3, z ? i : i2, c1921hQ, I));
        if (1 != ku0.c) {
            return (Ku0) I2.getValue();
        }
        int i4 = c3778xn.d;
        if (i3 == i4) {
            return ku0;
        }
        C2015iF0 c2015iF0 = (C2015iF0) c3778xn.e;
        if (((Number) I.getValue()).intValue() != c2015iF0.b.d(i4)) {
            return (Ku0) I2.getValue();
        }
        int i5 = ku0.b;
        long i6 = c2015iF0.i(i5);
        if (i4 != -1) {
            if (i3 != i4) {
                if (!(z ^ ((i2 < i ? EnumC1289bu.b : i2 > i ? EnumC1289bu.f2153a : EnumC1289bu.c) == EnumC1289bu.f2153a))) {
                }
            }
            return c3778xn.a(i3);
        }
        int i7 = C3038rF0.c;
        return (i5 == ((int) (i6 >> 32)) || i5 == ((int) (4294967295L & i6))) ? (Ku0) I2.getValue() : c3778xn.a(i3);
    }

    public static final Ku0 d(C3778xn c3778xn, boolean z, boolean z2, InterfaceC0104Ch interfaceC0104Ch) {
        long j;
        long g = interfaceC0104Ch.g(c3778xn, z2 ? c3778xn.b : c3778xn.c);
        if (z ^ z2) {
            int i = C3038rF0.c;
            j = g >> 32;
        } else {
            int i2 = C3038rF0.c;
            j = 4294967295L & g;
        }
        return c3778xn.a((int) j);
    }

    public static final Ku0 e(Ku0 ku0, C3778xn c3778xn, int i) {
        return new Ku0(((C2015iF0) c3778xn.e).a(i), i, ku0.c);
    }

    public static float f(float f, float f2) {
        return f < f2 ? f2 : f;
    }

    public static long g(long j, long j2) {
        return j < j2 ? j2 : j;
    }

    public static float h(float f, float f2) {
        return f > f2 ? f2 : f;
    }

    public static long i(long j, long j2) {
        return j > j2 ? j2 : j;
    }

    public static double j(double d, double d2, double d3) {
        if (d2 <= d3) {
            return d < d2 ? d2 : d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static float k(float f, float f2, float f3) {
        if (f2 <= f3) {
            return f < f2 ? f2 : f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static int l(int i, int i2, int i3) {
        if (i2 <= i3) {
            return i < i2 ? i2 : i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static int m(int i, C3171sP c3171sP) {
        if (c3171sP.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + c3171sP + '.');
        }
        int i2 = c3171sP.f3293a;
        if (i < Integer.valueOf(i2).intValue()) {
            return Integer.valueOf(i2).intValue();
        }
        int i3 = c3171sP.b;
        return i > Integer.valueOf(i3).intValue() ? Integer.valueOf(i3).intValue() : i;
    }

    public static long n(long j, long j2, long j3) {
        if (j2 <= j3) {
            return j < j2 ? j2 : j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    public static Comparable o(Comparable comparable, C0857Um c0857Um) {
        if (c0857Um.c()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + c0857Um + '.');
        }
        float f = c0857Um.f1592a;
        if (C0857Um.d(comparable, Float.valueOf(f)) && !C0857Um.d(Float.valueOf(f), comparable)) {
            return Float.valueOf(f);
        }
        float f2 = c0857Um.b;
        return (!C0857Um.d(Float.valueOf(f2), comparable) || C0857Um.d(comparable, Float.valueOf(f2))) ? comparable : Float.valueOf(f2);
    }

    public static final A80 p(InterfaceC3723xG interfaceC3723xG, Object obj, InterfaceC3106rt interfaceC3106rt, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        if ((i2 & 2) != 0) {
            interfaceC3106rt = C2804pC.f3196a;
        }
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        boolean j = c0367Iq.j(interfaceC3106rt) | c0367Iq.j(interfaceC3723xG);
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (j || I == c0688Qi) {
            I = new Hy0(interfaceC3106rt, interfaceC3723xG, null);
            c0367Iq.f0(I);
        }
        DJ dj = (DJ) I;
        Object I2 = c0367Iq.I();
        if (I2 == c0688Qi) {
            I2 = C(obj);
            c0367Iq.f0(I2);
        }
        A80 a80 = (A80) I2;
        boolean j2 = c0367Iq.j(dj);
        Object I3 = c0367Iq.I();
        if (j2 || I3 == c0688Qi) {
            I3 = new Ey0(dj, a80, null);
            c0367Iq.f0(I3);
        }
        TS.i(interfaceC3723xG, interfaceC3106rt, (DJ) I3, c0367Iq);
        return a80;
    }

    public static final A80 q(Cz0 cz0, InterfaceC0162Dq interfaceC0162Dq) {
        return p(cz0, cz0.getValue(), C2804pC.f3196a, interfaceC0162Dq, 0, 0);
    }

    public static final G80 r() {
        C1964hq0 c1964hq0 = Cy0.b;
        G80 g80 = (G80) c1964hq0.b();
        if (g80 != null) {
            return g80;
        }
        G80 g802 = new G80(new C0326Hq[0]);
        c1964hq0.t(g802);
        return g802;
    }

    public static final C1749fx s(InterfaceC3957zJ interfaceC3957zJ) {
        C1964hq0 c1964hq0 = Cy0.f226a;
        return new C1749fx(interfaceC3957zJ, null);
    }

    public static final C1749fx t(InterfaceC3957zJ interfaceC3957zJ, By0 by0) {
        C1964hq0 c1964hq0 = Cy0.f226a;
        return new C1749fx(interfaceC3957zJ, by0);
    }

    public static final boolean u(long j, long j2) {
        return j == j2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [a.Lw, java.lang.Object, a.vH0] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final InterfaceC3498vH0 v(InterfaceC3498vH0 interfaceC3498vH0) {
        C3770xj c3770xj;
        U60 u60 = (U60) interfaceC3498vH0;
        if (!u60.f1550a.s) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u602 = u60.f1550a.e;
        C2949qU T = LN0.T(interfaceC3498vH0);
        while (T != null) {
            if ((((U60) T.K.f).d & 262144) != 0) {
                while (u602 != null) {
                    if ((u602.c & 262144) != 0) {
                        AbstractC0545Mw abstractC0545Mw = u602;
                        ?? r5 = 0;
                        while (abstractC0545Mw != 0) {
                            if (abstractC0545Mw instanceof InterfaceC3498vH0) {
                                InterfaceC3498vH0 interfaceC3498vH02 = (InterfaceC3498vH0) abstractC0545Mw;
                                if (AQ.z(interfaceC3498vH0.l(), interfaceC3498vH02.l()) && TS.m(interfaceC3498vH0, interfaceC3498vH02)) {
                                    return interfaceC3498vH02;
                                }
                            } else if ((abstractC0545Mw.c & 262144) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                U60 u603 = abstractC0545Mw.u;
                                int i = 0;
                                abstractC0545Mw = abstractC0545Mw;
                                r5 = r5;
                                while (u603 != null) {
                                    if ((u603.c & 262144) != 0) {
                                        i++;
                                        r5 = r5;
                                        if (i == 1) {
                                            abstractC0545Mw = u603;
                                        } else {
                                            if (r5 == 0) {
                                                r5 = new G80(new U60[16]);
                                            }
                                            if (abstractC0545Mw != 0) {
                                                r5.c(abstractC0545Mw);
                                                abstractC0545Mw = 0;
                                            }
                                            r5.c(u603);
                                        }
                                    }
                                    u603 = u603.f;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r5 = r5;
                                }
                                if (i == 1) {
                                }
                            }
                            abstractC0545Mw = LN0.o(r5);
                        }
                    }
                    u602 = u602.e;
                }
            }
            T = T.u();
            u602 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
        }
        return null;
    }

    public static final InterfaceC3962zL0 w(View view) {
        AQ.I(view, "<this>");
        return (InterfaceC3962zL0) Bv0.t(Bv0.v(Bv0.u(HL0.m, view), HL0.n));
    }

    public static final C2271ka x(SE0 se0) {
        C2271ka c2271ka = se0.f1418a;
        c2271ka.getClass();
        long j = se0.b;
        return c2271ka.subSequence(C3038rF0.e(j), C3038rF0.d(j));
    }

    public static final C2940qN y() {
        C2940qN c2940qN = f207a;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d = AbstractC2765ot.d(19.14f, 12.94f);
        d.d(0.04f, -0.3f, 0.06f, -0.61f, 0.06f, -0.94f);
        d.d(0.0f, -0.32f, -0.02f, -0.64f, -0.07f, -0.94f);
        d.h(2.03f, -1.58f);
        d.d(0.18f, -0.14f, 0.23f, -0.41f, 0.12f, -0.61f);
        d.h(-1.92f, -3.32f);
        d.d(-0.12f, -0.22f, -0.37f, -0.29f, -0.59f, -0.22f);
        d.h(-2.39f, 0.96f);
        d.d(-0.5f, -0.38f, -1.03f, -0.7f, -1.62f, -0.94f);
        d.g(14.4f, 2.81f);
        d.d(-0.04f, -0.24f, -0.24f, -0.41f, -0.48f, -0.41f);
        d.f(-3.84f);
        d.d(-0.24f, 0.0f, -0.43f, 0.17f, -0.47f, 0.41f);
        d.g(9.25f, 5.35f);
        d.c(8.66f, 5.59f, 8.12f, 5.92f, 7.63f, 6.29f);
        d.g(5.24f, 5.33f);
        d.d(-0.22f, -0.08f, -0.47f, 0.0f, -0.59f, 0.22f);
        d.g(2.74f, 8.87f);
        d.c(2.62f, 9.08f, 2.66f, 9.34f, 2.86f, 9.48f);
        d.h(2.03f, 1.58f);
        d.c(4.84f, 11.36f, 4.8f, 11.69f, 4.8f, 12.0f);
        d.k(0.02f, 0.64f, 0.07f, 0.94f);
        d.h(-2.03f, 1.58f);
        d.d(-0.18f, 0.14f, -0.23f, 0.41f, -0.12f, 0.61f);
        d.h(1.92f, 3.32f);
        d.d(0.12f, 0.22f, 0.37f, 0.29f, 0.59f, 0.22f);
        d.h(2.39f, -0.96f);
        d.d(0.5f, 0.38f, 1.03f, 0.7f, 1.62f, 0.94f);
        d.h(0.36f, 2.54f);
        d.d(0.05f, 0.24f, 0.24f, 0.41f, 0.48f, 0.41f);
        d.f(3.84f);
        d.d(0.24f, 0.0f, 0.44f, -0.17f, 0.47f, -0.41f);
        d.h(0.36f, -2.54f);
        d.d(0.59f, -0.24f, 1.13f, -0.56f, 1.62f, -0.94f);
        d.h(2.39f, 0.96f);
        d.d(0.22f, 0.08f, 0.47f, 0.0f, 0.59f, -0.22f);
        d.h(1.92f, -3.32f);
        d.d(0.12f, -0.22f, 0.07f, -0.47f, -0.12f, -0.61f);
        d.g(19.14f, 12.94f);
        d.b();
        d.i(12.0f, 15.6f);
        d.d(-1.98f, 0.0f, -3.6f, -1.62f, -3.6f, -3.6f);
        d.k(1.62f, -3.6f, 3.6f, -3.6f);
        d.k(3.6f, 1.62f, 3.6f, 3.6f);
        d.j(13.98f, 15.6f, 12.0f, 15.6f);
        d.b();
        C2826pN.a(c2826pN, d.b, 0, ty0);
        C2940qN b = c2826pN.b();
        f207a = b;
        return b;
    }

    public static final C2271ka z(SE0 se0, int i) {
        C2271ka c2271ka = se0.f1418a;
        long j = se0.b;
        return c2271ka.subSequence(C3038rF0.d(j), Math.min(C3038rF0.d(j) + i, se0.f1418a.b.length()));
    }
}
