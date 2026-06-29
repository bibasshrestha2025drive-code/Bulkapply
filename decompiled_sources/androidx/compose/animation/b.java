package androidx.compose.animation;

import a.A80;
import a.AJ;
import a.AQ;
import a.AbstractC0107Ci0;
import a.AbstractC2019iH0;
import a.AbstractC2707oK0;
import a.AbstractC2765ot;
import a.AbstractC3541vi0;
import a.C0121Cq;
import a.C0199En0;
import a.C0281Gn0;
import a.C0367Iq;
import a.C0688Qi;
import a.C0943Wq;
import a.C1013Yk;
import a.C1563eH0;
import a.C1619ep;
import a.C1677fH0;
import a.C2076iq;
import a.C2284kg0;
import a.C3475v6;
import a.C3898yq;
import a.C3937z9;
import a.C80;
import a.DJ;
import a.Dy0;
import a.GJ;
import a.IH0;
import a.IN;
import a.InterfaceC0162Dq;
import a.InterfaceC1264bh0;
import a.InterfaceC4012zq;
import a.K9;
import a.KI0;
import a.L9;
import a.N9;
import a.O9;
import a.PD;
import a.Q9;
import a.QC;
import a.QD;
import a.RC;
import a.S60;
import a.S9;
import a.T6;
import a.TC;
import a.TS;
import a.UC;
import a.V60;
import a.YC;
import a.Yv0;
import a.ZC;
import a.ZG0;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* loaded from: classes.dex */
public abstract class b {
    public static final void a(C1563eH0 c1563eH0, AJ aj, V60 v60, YC yc, PD pd, DJ dj, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        C0688Qi c0688Qi;
        C1013Yk c1013Yk;
        ZG0 zg0;
        ZG0 zg02;
        ZG0 zg03;
        C1013Yk c1013Yk2;
        boolean z;
        ZG0 zg04;
        boolean z2;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-891967166);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(c1563eH0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(aj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.h(v60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.h(yc) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.h(pd) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq2.j(dj) ? 131072 : 65536;
        }
        int i3 = i2 | 1572864;
        if ((12582912 & i) == 0) {
            i3 |= c0367Iq2.j(c1619ep) ? 8388608 : 4194304;
        }
        int i4 = i3;
        if (c0367Iq2.L(i4 & 1, (i4 & 4793491) != 4793490)) {
            boolean booleanValue = ((Boolean) aj.invoke(c1563eH0.d.getValue())).booleanValue();
            IN in = c1563eH0.f2350a;
            if (booleanValue || ((Boolean) aj.invoke(in.d())).booleanValue() || c1563eH0.g() || c1563eH0.d()) {
                c0367Iq2.U(1788522886);
                int i5 = i4 & 14;
                int i6 = i5 | 48;
                int i7 = i6 & 14;
                boolean z3 = ((i7 ^ 6) > 4 && c0367Iq2.h(c1563eH0)) || (i6 & 6) == 4;
                Object I = c0367Iq2.I();
                C0688Qi c0688Qi2 = C0121Cq.f214a;
                if (z3 || I == c0688Qi2) {
                    I = in.d();
                    c0367Iq2.f0(I);
                }
                if (c1563eH0.g()) {
                    I = in.d();
                }
                c0367Iq2.U(-466616829);
                QC e = e(c1563eH0, aj, I, c0367Iq2);
                c0367Iq2.q(false);
                Object value = c1563eH0.d.getValue();
                c0367Iq2.U(-466616829);
                QC e2 = e(c1563eH0, aj, value, c0367Iq2);
                c0367Iq2.q(false);
                int i8 = i7 | 3072;
                Object obj = AbstractC2019iH0.f2650a;
                int i9 = (i8 & 14) ^ 6;
                boolean z4 = (i9 > 4 && c0367Iq2.h(c1563eH0)) || (i8 & 6) == 4;
                Object I2 = c0367Iq2.I();
                if (z4 || I2 == c0688Qi2) {
                    I2 = new C1563eH0(new C80(e), c1563eH0, AbstractC2765ot.q(new StringBuilder(), c1563eH0.c, " > EnterExitTransition"));
                    c0367Iq2.f0(I2);
                }
                C1563eH0 c1563eH02 = (C1563eH0) I2;
                boolean h = ((i9 > 4 && c0367Iq2.h(c1563eH0)) || (i8 & 6) == 4) | c0367Iq2.h(c1563eH02);
                Object I3 = c0367Iq2.I();
                if (h || I3 == c0688Qi2) {
                    I3 = new C0281Gn0(14, c1563eH0, c1563eH02);
                    c0367Iq2.f0(I3);
                }
                TS.c(c1563eH02, (AJ) I3, c0367Iq2);
                if (c1563eH0.g()) {
                    c1563eH02.k(e, e2);
                } else {
                    c1563eH02.p(e2);
                    c1563eH02.k.setValue(Boolean.FALSE);
                }
                A80 D = AbstractC0107Ci0.D(dj, c0367Iq2);
                Object d = c1563eH02.f2350a.d();
                C2284kg0 c2284kg0 = c1563eH02.d;
                Object invoke = dj.invoke(d, c2284kg0.getValue());
                boolean h2 = c0367Iq2.h(c1563eH02) | c0367Iq2.h(D);
                Object I4 = c0367Iq2.I();
                if (h2 || I4 == c0688Qi2) {
                    I4 = new N9(c1563eH02, D, null);
                    c0367Iq2.f0(I4);
                }
                DJ dj2 = (DJ) I4;
                Object I5 = c0367Iq2.I();
                if (I5 == c0688Qi2) {
                    I5 = AbstractC0107Ci0.C(invoke);
                    c0367Iq2.f0(I5);
                }
                A80 a80 = (A80) I5;
                KI0 ki0 = KI0.f800a;
                boolean j = c0367Iq2.j(dj2);
                Object I6 = c0367Iq2.I();
                if (j || I6 == c0688Qi2) {
                    I6 = new Dy0(dj2, a80, null);
                    c0367Iq2.f0(I6);
                }
                TS.h(c0367Iq2, (DJ) I6, ki0);
                IN in2 = c1563eH02.f2350a;
                Object d2 = in2.d();
                QC qc = QC.c;
                if (d2 == qc && c2284kg0.getValue() == qc && ((Boolean) a80.getValue()).booleanValue()) {
                    c0367Iq2.U(1790688794);
                    c0367Iq2.q(false);
                    c0367Iq = c0367Iq2;
                    z2 = false;
                } else {
                    c0367Iq2.U(1789551931);
                    boolean z5 = i5 == 4;
                    Object I7 = c0367Iq2.I();
                    if (z5 || I7 == c0688Qi2) {
                        I7 = new S9();
                        c0367Iq2.f0(I7);
                    }
                    S9 s9 = (S9) I7;
                    IH0 ih0 = UC.f1555a;
                    C0943Wq c0943Wq = C0943Wq.x;
                    boolean h3 = c0367Iq2.h(c1563eH02);
                    Object I8 = c0367Iq2.I();
                    if (h3 || I8 == c0688Qi2) {
                        I8 = AbstractC0107Ci0.C(yc);
                        c0367Iq2.f0(I8);
                    }
                    A80 a802 = (A80) I8;
                    if (in2.d() == c2284kg0.getValue() && in2.d() == QC.b) {
                        if (c1563eH02.g()) {
                            a802.setValue(yc);
                        } else {
                            a802.setValue(YC.f1864a);
                        }
                    } else if (c2284kg0.getValue() == QC.b) {
                        a802.setValue(((YC) a802.getValue()).a(yc));
                    }
                    YC yc2 = (YC) a802.getValue();
                    boolean h4 = c0367Iq2.h(c1563eH02);
                    Object I9 = c0367Iq2.I();
                    if (h4 || I9 == c0688Qi2) {
                        I9 = AbstractC0107Ci0.C(pd);
                        c0367Iq2.f0(I9);
                    }
                    A80 a803 = (A80) I9;
                    if (in2.d() == c2284kg0.getValue() && in2.d() == QC.b) {
                        if (c1563eH02.g()) {
                            a803.setValue(pd);
                        } else {
                            a803.setValue(PD.f1184a);
                        }
                    } else if (c2284kg0.getValue() != QC.b) {
                        a803.setValue(((PD) a803.getValue()).a(pd));
                    }
                    PD pd2 = (PD) a803.getValue();
                    C1677fH0 c1677fH0 = ((ZC) yc2).b;
                    boolean z6 = (c1677fH0.b == null && ((QD) pd2).c.b == null) ? false : true;
                    C1013Yk c1013Yk3 = c1677fH0.c;
                    boolean z7 = (c1013Yk3 == null && ((QD) pd2).c.c == null) ? false : true;
                    if (z6) {
                        c0367Iq2.U(-821159459);
                        IH0 ih02 = AbstractC2707oK0.g;
                        Object I10 = c0367Iq2.I();
                        if (I10 == c0688Qi2) {
                            I10 = "Built-in slide";
                            c0367Iq2.f0("Built-in slide");
                        }
                        c0688Qi = c0688Qi2;
                        c1013Yk = c1013Yk3;
                        c0367Iq = c0367Iq2;
                        ZG0 b = AbstractC2019iH0.b(c1563eH02, ih02, (String) I10, c0367Iq2, 384, 0);
                        c0367Iq.q(false);
                        zg0 = b;
                    } else {
                        c0688Qi = c0688Qi2;
                        c1013Yk = c1013Yk3;
                        c0367Iq = c0367Iq2;
                        c0367Iq.U(-821053656);
                        c0367Iq.q(false);
                        zg0 = null;
                    }
                    if (z7) {
                        c0367Iq.U(-820961865);
                        IH0 ih03 = AbstractC2707oK0.h;
                        Object I11 = c0367Iq.I();
                        if (I11 == c0688Qi) {
                            I11 = "Built-in shrink/expand";
                            c0367Iq.f0("Built-in shrink/expand");
                        }
                        ZG0 b2 = AbstractC2019iH0.b(c1563eH02, ih03, (String) I11, c0367Iq, 384, 0);
                        c0367Iq.q(false);
                        zg02 = b2;
                    } else {
                        c0367Iq.U(-820851041);
                        c0367Iq.q(false);
                        zg02 = null;
                    }
                    if (z7) {
                        c0367Iq.U(-820777446);
                        IH0 ih04 = AbstractC2707oK0.g;
                        Object I12 = c0367Iq.I();
                        if (I12 == c0688Qi) {
                            I12 = "Built-in InterruptionHandlingOffset";
                            c0367Iq.f0("Built-in InterruptionHandlingOffset");
                        }
                        ZG0 b3 = AbstractC2019iH0.b(c1563eH02, ih04, (String) I12, c0367Iq, 384, 0);
                        c0367Iq.q(false);
                        zg03 = b3;
                    } else {
                        c0367Iq.U(-820608001);
                        c0367Iq.q(false);
                        zg03 = null;
                    }
                    boolean z8 = ((c1013Yk == null || c1013Yk.d) && ((c1013Yk2 = ((QD) pd2).c.c) == null || c1013Yk2.d) && z7) ? false : true;
                    boolean z9 = (c1677fH0.f2429a == null && ((QD) pd2).c.f2429a == null) ? false : true;
                    C1677fH0 c1677fH02 = ((QD) pd2).c;
                    if (z9) {
                        c0367Iq.U(-675026101);
                        IH0 ih05 = AbstractC2707oK0.f3139a;
                        Object I13 = c0367Iq.I();
                        if (I13 == c0688Qi) {
                            I13 = "Built-in alpha";
                            c0367Iq.f0("Built-in alpha");
                        }
                        zg04 = AbstractC2019iH0.b(c1563eH02, ih05, (String) I13, c0367Iq, 384, 0);
                        z = false;
                        c0367Iq.q(false);
                    } else {
                        z = false;
                        c0367Iq.U(-674857617);
                        c0367Iq.q(false);
                        zg04 = null;
                    }
                    c0367Iq.U(-674621521);
                    c0367Iq.q(z);
                    c0367Iq.U(-674372529);
                    c0367Iq.q(z);
                    boolean j2 = c0367Iq.j(zg04) | c0367Iq.h(yc2) | c0367Iq.h(pd2) | c0367Iq.j(null) | c0367Iq.h(c1563eH02) | c0367Iq.j(null);
                    Object I14 = c0367Iq.I();
                    if (j2 || I14 == c0688Qi) {
                        I14 = new RC(zg04, null, c1563eH02, yc2, pd2, null);
                        c0367Iq.f0(I14);
                    }
                    RC rc = (RC) I14;
                    S60 s60 = S60.f1405a;
                    boolean i10 = c0367Iq.i(z8) | c0367Iq.h(c0943Wq);
                    Object I15 = c0367Iq.I();
                    if (i10 || I15 == c0688Qi) {
                        I15 = new TC(z8, c0943Wq, 0);
                        c0367Iq.f0(I15);
                    }
                    V60 f = androidx.compose.ui.graphics.a.a(s60, (AJ) I15).f(new EnterExitTransitionElement(c1563eH02, zg02, zg03, zg0, yc2, pd2, c0943Wq, rc));
                    c0367Iq.U(1581779440);
                    c0367Iq.q(false);
                    V60 f2 = v60.f(f.f(s60));
                    Object I16 = c0367Iq.I();
                    if (I16 == c0688Qi) {
                        I16 = new K9(s9);
                        c0367Iq.f0(I16);
                    }
                    K9 k9 = (K9) I16;
                    int i11 = c0367Iq.P;
                    InterfaceC1264bh0 n = c0367Iq.n();
                    V60 D2 = Yv0.D(c0367Iq, f2);
                    InterfaceC4012zq.h.getClass();
                    C0943Wq c0943Wq2 = C3898yq.b;
                    c0367Iq.Y();
                    if (c0367Iq.O) {
                        c0367Iq.m(c0943Wq2);
                    } else {
                        c0367Iq.i0();
                    }
                    AbstractC3541vi0.x(c0367Iq, C3898yq.f, k9);
                    AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
                    C2076iq c2076iq = C3898yq.g;
                    if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i11))) {
                        AbstractC2765ot.s(i11, c0367Iq, i11, c2076iq);
                    }
                    AbstractC3541vi0.x(c0367Iq, C3898yq.d, D2);
                    c1619ep.invoke(s9, c0367Iq, Integer.valueOf((i4 >> 18) & 112));
                    c0367Iq.q(true);
                    z2 = false;
                    c0367Iq.q(false);
                }
                c0367Iq.q(z2);
            } else {
                c0367Iq2.U(1790694746);
                c0367Iq2.q(false);
                c0367Iq = c0367Iq2;
            }
        } else {
            c0367Iq = c0367Iq2;
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new L9(c1563eH0, aj, v60, yc, pd, dj, c1619ep, i);
        }
    }

    public static final void b(boolean z, V60 v60, YC yc, PD pd, String str, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        V60 v602;
        String str2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1741346906);
        if ((i & 48) == 0) {
            i2 = (c0367Iq.i(z) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 384;
        if ((i & 3072) == 0) {
            i3 |= c0367Iq.h(yc) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= c0367Iq.h(pd) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        int i4 = i3 | 196608;
        if ((1572864 & i) == 0) {
            i4 |= c0367Iq.j(c1619ep) ? 1048576 : 524288;
        }
        if (c0367Iq.L(i4 & 1, (599185 & i4) != 599184)) {
            S60 s60 = S60.f1405a;
            int i5 = i4 >> 3;
            d(AbstractC2019iH0.e(Boolean.valueOf(z), "AnimatedVisibility", c0367Iq, (i5 & 14) | ((i4 >> 12) & 112), 0), C3475v6.t, s60, yc, pd, c1619ep, c0367Iq, (i4 & 57344) | (i4 & 896) | 48 | (i4 & 7168) | (i5 & 458752));
            v602 = s60;
            str2 = "AnimatedVisibility";
        } else {
            c0367Iq.O();
            v602 = v60;
            str2 = str;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new O9(z, v602, yc, pd, str2, c1619ep, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(boolean r17, a.V60 r18, a.YC r19, a.PD r20, java.lang.String r21, a.C1619ep r22, a.InterfaceC0162Dq r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.animation.b.c(boolean, a.V60, a.YC, a.PD, java.lang.String, a.ep, a.Dq, int, int):void");
    }

    public static final void d(C1563eH0 c1563eH0, AJ aj, V60 v60, YC yc, PD pd, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(429978603);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c1563eH0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(aj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(yc) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.h(pd) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i & 196608) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 131072 : 65536;
        }
        if (c0367Iq.L(i2 & 1, (74899 & i2) != 74898)) {
            int i3 = i2 & 112;
            int i4 = i2 & 14;
            boolean z = (i3 == 32) | (i4 == 4);
            Object I = c0367Iq.I();
            if (z || I == C0121Cq.f214a) {
                I = new Q9(aj, c1563eH0);
                c0367Iq.f0(I);
            }
            a(c1563eH0, aj, androidx.compose.ui.layout.a.b(v60, (GJ) I), yc, pd, T6.p, c1619ep, c0367Iq, i4 | 196608 | i3 | (i2 & 7168) | (57344 & i2) | ((i2 << 6) & 29360128));
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3937z9(c1563eH0, aj, v60, yc, pd, c1619ep, i);
        }
    }

    public static final QC e(C1563eH0 c1563eH0, AJ aj, Object obj, InterfaceC0162Dq interfaceC0162Dq) {
        QC qc;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.S(-902032957, c1563eH0);
        boolean g = c1563eH0.g();
        IN in = c1563eH0.f2350a;
        if (g) {
            c0367Iq.U(2101770115);
            c0367Iq.q(false);
            qc = ((Boolean) aj.invoke(obj)).booleanValue() ? QC.b : ((Boolean) aj.invoke(in.d())).booleanValue() ? QC.c : QC.f1264a;
        } else {
            c0367Iq.U(2102044248);
            Object I = c0367Iq.I();
            if (I == C0121Cq.f214a) {
                I = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            if (((Boolean) aj.invoke(in.d())).booleanValue()) {
                a80.setValue(Boolean.TRUE);
            }
            qc = ((Boolean) aj.invoke(obj)).booleanValue() ? QC.b : ((Boolean) a80.getValue()).booleanValue() ? QC.c : QC.f1264a;
            c0367Iq.q(false);
        }
        c0367Iq.q(false);
        return qc;
    }
}
