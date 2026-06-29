package a;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.List;
import java.util.Set;

/* renamed from: a.o70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2681o70 {

    /* renamed from: a, reason: collision with root package name */
    public static final Set f3120a;
    public static final Set b;

    static {
        String str = C1856gt0.c.b;
        String str2 = Is0.c.b;
        String str3 = Ks0.c.b;
        String str4 = C1401ct0.c.b;
        String str5 = Xs0.c.b;
        Ns0 ns0 = Ns0.c;
        f3120a = AbstractC2202jw0.u(str, str2, str3, str4, str5, ns0.b, C1970ht0.c.b);
        b = AbstractC2202jw0.u(Js0.c.b, ns0.b, C2196jt0.c.b, Os0.c.b, C2082it0.c.b, C2310kt0.c.b, C1628et0.c.b);
    }

    public static final void a(List list, String str, boolean z, InterfaceC3957zJ interfaceC3957zJ, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1723608405);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(aj) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC2081is0.a(null, null, null, null, null, 0, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).n, 0L, null, AbstractC0732Rj0.B(-135385690, new C2567n70(interfaceC3957zJ, aj, str, list, z), c0367Iq), c0367Iq, 805306368, 447);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2225k70(list, str, z, interfaceC3957zJ, aj, i);
        }
    }

    public static final void b(String str, boolean z, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1781828858);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 256 : 128;
        }
        int i3 = i2;
        if ((i3 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            S60 s60 = S60.f1405a;
            V60 l = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.c.c(s60, 1.0f), 2, 8);
            C3992zg c3992zg = XC0.q;
            AbstractC3370uA0.a("Ty0FKDq2mYgkXAFLefKZ4TUuGEtn9fztNEIcSmWBhek0WWFLZvGKimMZAxEh4oKvPxxLFQ==\n", "DG4telXBsNg=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, c0367Iq, 48);
            AbstractC3370uA0.a("SqE0ewKvut99y0wfQuf5mCDVJXdQ5OWcRdAvG1vklZk61yt7UOPskEWDZVgWovvBfcEkBw6ks8I=\n", "CeIcN2PW1ao=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, l);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("+DbOlDZq+FzZGYOFPHL7UsgQqKk3eqJtk0TK9Hosvgj7RNL2YijHBIE2iasjcPhc2RmDtX10/x6C\nHIGsNG8=\n", "u3XmxlMfiz0=\n");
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
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            AbstractC3370uA0.a("j2BGuNx3Hc3+HU+zzi1Y0KclVbvrcV2Yow==\n", "zFF2iZxCL/4=\n");
            if (1.0f <= 0.0d) {
                AbstractC3739xO.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
            AbstractC3370uA0.a("P8WTQU09DUESr+sqEH1LAE2vgzViZUwYTsqNMw5pQGxIs4s6bmBLH0bF1G5XPBYCF/KYMFViCkoT\n", "fIa7AiJReCw=\n");
            C2072io a3 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq, 0);
            AbstractC3370uA0.a("HM5C7DKy1BsrpDqIcvqXXHa6U+Bg+YtYE79ZjGv5+11suF3sYP6CVBPsE88mv5UFK65SkD653QY=\n", "X41qoFPLu24=\n");
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, layoutWeightElement);
            AbstractC3370uA0.a("r0X0w0aCf+mOarnSTJp8559jkv5HkiXYxDfwowrEOb2sN+ihEsBAsdZFs/xTmH/pjmq54g2ceKvV\nb7v7RIc=\n", "7AbckSP3DIg=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, a3);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
            AbstractC3370uA0.a("mpEth0M72WWVkC6EGGKZPreHf7NUPJtgq897\n", "2akUx3cO7FM=\n");
            AbstractC1673fF0.b(AbstractC3370uA0.a("GmExD8egVWgjezEPlA==\n", "Vw5DaufmMAk=\n"), null, 0L, AbstractC0314Hj0.j(22), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 199686, 0, 131030);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, 4));
            AbstractC1673fF0.b(AbstractC3370uA0.a("v+B3ZpdhjEOO/W5jhyjfHMvudm7EPsRfmft7f5A+\n", "648YCuRNrDA=\n"), null, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 3078, 0, 131058);
            c0367Iq.q(true);
            d(str, z, interfaceC3957zJ, c0367Iq, i3 & 1022);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2111j70(str, z, interfaceC3957zJ, i, 0);
        }
    }

    public static final void c(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        AbstractC2765ot.w("u+h3DmZFhKe65W0oew==\n", "1YkBTQkr8NU=\n", navController, "I36KwdIgkSY5\n", "VRfvtp9P9UM=\n");
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1436641358);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(navController) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(c1985i00) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq);
            c0367Iq.U(1588326431);
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = AbstractC0107Ci0.C(null);
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            Object l = AbstractC2308ks0.l(c0367Iq, false, 1588330871);
            if (l == obj) {
                l = g();
                c0367Iq.f0(l);
            }
            List list = (List) l;
            c0367Iq.q(false);
            String str = ((AI0) q.getValue()).Z;
            boolean z = ((AI0) q.getValue()).a0;
            c0367Iq.U(1588336805);
            boolean j = c0367Iq.j(navController);
            Object I2 = c0367Iq.I();
            if (j || I2 == obj) {
                I2 = new C2212k1(navController, 17);
                c0367Iq.f0(I2);
            }
            InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I2;
            c0367Iq.q(false);
            c0367Iq.U(1588339703);
            boolean h = c0367Iq.h(q) | c0367Iq.j(navController);
            Object I3 = c0367Iq.I();
            if (h || I3 == obj) {
                I3 = new C0715Rb((Object) navController, q, a80, 6);
                c0367Iq.f0(I3);
            }
            c0367Iq.q(false);
            a(list, str, z, interfaceC3957zJ, (AJ) I3, c0367Iq, 0);
            String str2 = (String) a80.getValue();
            if (str2 != null) {
                c0367Iq.U(-816303008);
                boolean j2 = c0367Iq.j(navController);
                Object I4 = c0367Iq.I();
                if (j2 || I4 == obj) {
                    I4 = new C2171jh(7, navController, a80);
                    c0367Iq.f0(I4);
                }
                InterfaceC3957zJ interfaceC3957zJ2 = (InterfaceC3957zJ) I4;
                Object l2 = AbstractC2308ks0.l(c0367Iq, false, -816297812);
                if (l2 == obj) {
                    l2 = new Z20(2, a80);
                    c0367Iq.f0(l2);
                }
                c0367Iq.q(false);
                AbstractC3433ul0.a(str2, interfaceC3957zJ2, (InterfaceC3957zJ) l2, c0367Iq, 384);
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 21);
        }
    }

    public static final void d(String str, boolean z, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        boolean z2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-226998774);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C2463mC0 c2463mC0 = new C2463mC0(9205357640488583168L, AbstractC0444Kn.L(new C0698Qn(AbstractC3970zQ.g(4294959234L)), new C0698Qn(AbstractC3970zQ.g(4294951175L)), new C0698Qn(AbstractC3970zQ.g(4294938368L)), new C0698Qn(AbstractC3970zQ.g(4294951175L)), new C0698Qn(AbstractC3970zQ.g(4294959234L))));
            C0020Ag c0020Ag = XC0.f;
            AbstractC3370uA0.a("Uhhs0W2ZWds5aWiiLtJZvCAbd6cw0jy6Imt+0W2ZXuBleHbkMZMW5A==\n", "EVtEkwLhcIs=\n");
            S60 s60 = S60.f1405a;
            E30 d = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("YGLQxPQWZ1FXCKigtF4kFgoWwcimXTgSbxPLpK1dSBcQFM/EploxHm9AgefgGyZPVwLAuPgdbkw=\n", "IyH4iJVvCCQ=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("wvsEkMO6g+vj1EmByaKA5fLdYq3CqtnaqYkA8I/8xb/BiRjyl/i8s7v7Q6/WoIPr49RJsYikhKm4\n0Uuowb8=\n", "gbgswqbP8Io=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq, c2076iq, d);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            AbstractC3370uA0.a("cKtq6peiwzV/pWLoy+7bZke/at2X5JNi\n", "M5xYqqSW9Q0=\n");
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f4059a;
            V60 k = z ? androidx.compose.foundation.layout.a.k(androidx.compose.foundation.a.a(Yv0.k(androidx.compose.foundation.layout.c.j(s60, 56), AbstractC1397cr0.f2233a), c2463mC0), 3) : androidx.compose.foundation.layout.c.j(s60, 48);
            AbstractC3370uA0.a("45SzjLiUFfuI5bf/+98VnJGXqPrl33Cak+ehjLiUEsDU9Km55J5axA==\n", "oNebztfsPKs=\n");
            E30 d2 = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("+FmTi76JxQLPM+vv/sGGRZItgofswppB9yiI6+fC6kSIL4yL7MWTTfd7wqiqhIQczzmD97KCzB8=\n", "uxq7x9/wqnc=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 e = TA.e(c0367Iq, k, "SGcJ6BMuIlxpSET5GTYhUnhBb9USPnhtIxUNiF9oZAhLFRWKR2wdBDFnTtcGNCJcaUhEyVgwJR4y\nTUbQESs=\n", "CyQhunZbUT0=\n");
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d2);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, e);
            AbstractC3370uA0.a("78vxZNMv82bgxflmj2PrNdjf8VPTaaMx\n", "rPzDJOAbxV4=\n");
            FillElement fillElement = androidx.compose.foundation.layout.c.c;
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            long j = ((C0979Xn) c0367Iq.l(pz0)).c;
            long j2 = ((C0979Xn) c0367Iq.l(pz0)).d;
            long j3 = C0698Qn.h;
            C0979Xn c0979Xn = (C0979Xn) c0367Iq.l(pz0);
            UM um = c0979Xn.S;
            if (um == null) {
                float f = ZE.f1947a;
                um = new UM(AbstractC1019Yn.c(c0979Xn, 32), AbstractC1019Yn.a(c0979Xn, AbstractC1019Yn.c(c0979Xn, 32)), C0698Qn.b(0.12f, AbstractC1019Yn.c(c0979Xn, 18)), C0698Qn.b(0.38f, AbstractC1019Yn.c(c0979Xn, 18)));
                c0979Xn.S = um;
            }
            AbstractC2883pv.f(interfaceC3957zJ, fillElement, false, null, um.a(j, j2, j3, j3), null, AbstractC0732Rj0.B(-537809204, new C1421d3(str, 11), c0367Iq), c0367Iq, ((i2 >> 6) & 14) | 1572912, 44);
            c0367Iq.q(true);
            c0367Iq.U(-1858598562);
            if (z) {
                z2 = true;
                ZB0.a(bVar.a(s60, XC0.o), AbstractC1397cr0.f2233a, AbstractC3970zQ.g(4294951175L), 0L, 0.0f, 0.0f, AbstractC3970zQ.d((float) 1.5d, ((C0979Xn) c0367Iq.l(pz0)).n), AbstractC0661Pp.f1234a, c0367Iq, 12583296, 56);
            } else {
                z2 = true;
            }
            c0367Iq.q(false);
            c0367Iq.q(z2);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2111j70(str, z, interfaceC3957zJ, i, 1);
        }
    }

    public static final void e(int i, long j, InterfaceC0162Dq interfaceC0162Dq, String str) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-761310936);
        if ((i & 6) == 0) {
            i2 = i | (c0367Iq2.h(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.g(j) ? 32 : 16;
        }
        int i3 = i2;
        if ((i3 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            S60 s60 = S60.f1405a;
            float f = 12;
            V60 o = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.c.c(s60, 1.0f), 0.0f, f, 0.0f, 2, 5);
            AbstractC3370uA0.a("c7axYnoobode3MkJJ2goxgHcoRZVcC/eArmvEDl8I6oEwKkZWXUo2Qq29k1gKXXEW4G6E2J3aYxf\n", "MPWZIRVEG+o=\n");
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq2, 0);
            AbstractC3370uA0.a("RRcXlalpl99yfW/x6SHUmC9jBpn7IsicSmYM9fAiuJk1YQiV+yXBkEo1Rra9ZNbBcncH6aVinsI=\n", "BlQ/2cgQ+Ko=\n");
            int i4 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, o);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("+7cf/+kC5RramFLu4xrmFMuRecLoEr8rkMUbn6VEo074xQOdvUDaQoK3WMD8GOUa2phS3qIc4liB\nnVDH6wc=\n", "uPQ3rYx3lns=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq2, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("GE4ccKY04g8XTx9z/W2iVDVYTkSxM6AKKRBK\n", "W3YlMJIB1zk=\n");
            AbstractC0732Rj0.c(null, 0.0f, C0698Qn.b(0.35f, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).B), c0367Iq2, 0, 3);
            PJ0.a(c0367Iq2, androidx.compose.foundation.layout.c.d(s60, f));
            AbstractC1673fF0.b(str, null, j, AbstractC0314Hj0.j(19), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, (i3 & 14) | 199680 | ((i3 << 3) & 896), 0, 131026);
            c0367Iq = c0367Iq2;
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new QA(str, j, i, 3);
        }
    }

    public static final void f(final C2795p70 c2795p70, final long j, final InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(655562599);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c2795p70) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.b(interfaceC3957zJ, androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), 0.66f), false, AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), OH0.s(0, 62), null, null, AbstractC0732Rj0.B(381482898, new BK(c2795p70, 2, j), c0367Iq), c0367Iq, ((i2 >> 6) & 14) | 100663344, 196);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.l70
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC2681o70.f(C2795p70.this, j, interfaceC3957zJ, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v0 a.aw0, still in use, count: 2, list:
          (r6v0 a.aw0) from 0x03ce: MOVE (r53v1 a.aw0) = (r6v0 a.aw0)
          (r6v0 a.aw0) from 0x03ac: MOVE (r53v6 a.aw0) = (r6v0 a.aw0)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:80)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:56)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:447)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final java.util.List g() {
        /*
            Method dump skipped, instructions count: 4149
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2681o70.g():java.util.List");
    }
}
