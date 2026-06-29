package a;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.navigation.NavController;
import java.time.LocalDate;
import java.time.YearMonth;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class XA implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1781a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public XA(C0988Xv c0988Xv, List list, InterfaceC0042At interfaceC0042At, A80 a80, Map map) {
        this.f1781a = 2;
        this.c = c0988Xv;
        this.d = list;
        this.e = interfaceC0042At;
        this.b = a80;
        this.f = map;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I(interfaceC3761xe0, AbstractC3370uA0.a("2v8yK+M2Nw==\n", "qp5WT4pYUJg=\n"));
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).h(interfaceC3761xe0) ? 4 : 2;
        }
        if ((intValue & 19) == 18) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        S60 s60 = S60.f1405a;
        V60 k = androidx.compose.foundation.layout.a.k(AbstractC3541vi0.z(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0), AbstractC3541vi0.s(interfaceC0162Dq)), 20);
        C0635Pc g = AbstractC0717Rc.g(16);
        AbstractC3370uA0.a("nrzgLq/hxXCz1phF8qGDMezW8FqAuYQp77P+XOy1iF3pyvhVjLyDLue8pwG14N4ztovrX7e+wnuy\n", "3f/IbcCNsB0=\n");
        C2072io a2 = AbstractC1845go.a(g, XC0.s, interfaceC0162Dq, 6);
        AbstractC3370uA0.a("KZ406/UwGoYe9EyPtXhZwUPqJeene0XFJu8vi6x7NcBZ6Cvrp3xMySa8ZcjhPVuYHv4kl/k7E5s=\n", "at0cp5RJdfM=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, k);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        AbstractC3370uA0.a("PxEUqKxiD1MePlm5pnoMXQ83cpWtclViVGMQyOAkSQc8YwjK+CAwC0YRU5e5eA9THj5Zied8CBFF\nO1uQrmc=\n", "fFI8+skXfDI=\n");
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a2);
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
        AbstractC3370uA0.a("MDE5spbgtVM/MDqxzbn1CB0na4aB5/dWAW9v\n", "cwkA8qLVgGU=\n");
        A80 a80 = (A80) this.b;
        boolean booleanValue = ((Boolean) a80.getValue()).booleanValue();
        ZC b = UC.b(null, 3);
        c0367Iq2.U(1979286212);
        Object I = c0367Iq2.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (I == c0688Qi) {
            I = new ML(1);
            c0367Iq2.f0(I);
        }
        c0367Iq2.q(false);
        androidx.compose.animation.b.c(booleanValue, null, b.a(UC.e((AJ) I)), null, null, AbstractC0161Dp.c, interfaceC0162Dq, 1575942, 26);
        A80 a802 = (A80) this.c;
        boolean z = ((AI0) a802.getValue()).R != null;
        C1985i00 c1985i00 = (C1985i00) this.d;
        androidx.compose.animation.b.c(z, null, null, null, null, AbstractC0732Rj0.B(1086814856, new C2513mh(a802, c1985i00, 2), interfaceC0162Dq), interfaceC0162Dq, 1572870, 30);
        androidx.compose.animation.b.c(((AI0) a802.getValue()).S != null, null, null, null, null, AbstractC0732Rj0.B(49804455, new C2513mh(a802, c1985i00, 3), interfaceC0162Dq), interfaceC0162Dq, 1572870, 30);
        PJ0.a(interfaceC0162Dq, androidx.compose.foundation.layout.c.d(s60, 4));
        boolean booleanValue2 = ((Boolean) a80.getValue()).booleanValue();
        ZC b2 = UC.b(null, 3);
        c0367Iq2.U(1979313635);
        Object I2 = c0367Iq2.I();
        if (I2 == c0688Qi) {
            I2 = new ML(2);
            c0367Iq2.f0(I2);
        }
        c0367Iq2.q(false);
        androidx.compose.animation.b.c(booleanValue2, null, b2.a(UC.e((AJ) I2)), null, null, AbstractC0161Dp.d, interfaceC0162Dq, 1575942, 26);
        boolean booleanValue3 = ((Boolean) a80.getValue()).booleanValue();
        ZC b3 = UC.b(null, 3);
        c0367Iq2.U(1979324867);
        Object I3 = c0367Iq2.I();
        if (I3 == c0688Qi) {
            I3 = new ML(3);
            c0367Iq2.f0(I3);
        }
        c0367Iq2.q(false);
        androidx.compose.animation.b.c(booleanValue3, null, b3.a(UC.e((AJ) I3)), null, null, AbstractC0732Rj0.B(-2024216347, new C1800gM((InterfaceC3277tL) this.e, (NavController) this.f, 1), interfaceC0162Dq), interfaceC0162Dq, 1575942, 26);
        c0367Iq2.q(true);
        return KI0.f800a;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        C0367Iq c0367Iq;
        boolean z;
        InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I(interfaceC3761xe0, AbstractC3370uA0.a("MpF6yIy40w==\n", "QvAerOXWtGE=\n"));
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).h(interfaceC3761xe0) ? 4 : 2;
        }
        if ((intValue & 19) == 18) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq2.y()) {
                c0367Iq2.O();
                return KI0.f800a;
            }
        }
        FillElement fillElement = androidx.compose.foundation.layout.c.c;
        V60 j = androidx.compose.foundation.layout.a.j(fillElement, interfaceC3761xe0);
        AbstractC3370uA0.a("0henmgQUWYn/fd/xWVQfyKB9t+4rTBjQoxi56EdAFKSlYb/hJ0kf16sX4LUeFULK+iCs6xxLXoL+\n", "kVSP2Wt4LOQ=\n");
        C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, interfaceC0162Dq, 0);
        AbstractC3370uA0.a("ulGukk7MeIeNO9b2DoQ7wNAlv54chyfEtSC18heHV8HKJ7GSHIAuyLVz/7FawTmZjTG+7kLHcZo=\n", "+RKG3i+1F/I=\n");
        C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq3.P;
        InterfaceC1264bh0 n = c0367Iq3.n();
        V60 D = Yv0.D(interfaceC0162Dq, j);
        InterfaceC4012zq.h.getClass();
        InterfaceC3957zJ interfaceC3957zJ = C3898yq.b;
        AbstractC3370uA0.a("aXM1OkQc9gJIXHgrTgT1DFlVUwdFDKwzAgExWghasFZqASlYEF7JWhBzcgVRBvYCSFx4Gw8C8UAT\nWXoCRhk=\n", "KjAdaCFphWM=\n");
        c0367Iq3.Y();
        if (c0367Iq3.O) {
            c0367Iq3.m(interfaceC3957zJ);
        } else {
            c0367Iq3.i0();
        }
        C2076iq c2076iq = C3898yq.f;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq, a2);
        C2076iq c2076iq2 = C3898yq.e;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq2, n);
        C2076iq c2076iq3 = C3898yq.g;
        if (c0367Iq3.O || !AQ.z(c0367Iq3.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq3, i, c2076iq3);
        }
        C2076iq c2076iq4 = C3898yq.d;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq4, D);
        AbstractC3370uA0.a("hStR8StXm9iKKlLycA7bg6g9A8U8UNndtHUH\n", "xhNosR9iru4=\n");
        C0988Xv c0988Xv = (C0988Xv) this.c;
        Pz0 pz0 = AbstractC1019Yn.f1911a;
        C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq;
        long j2 = ((C0979Xn) c0367Iq4.l(pz0)).p;
        long j3 = ((C0979Xn) c0367Iq4.l(pz0)).q;
        List list = (List) this.d;
        UC0.a(c0988Xv.j(), null, j2, j3, 0, null, null, AbstractC0732Rj0.B(958404247, new C3984zc(list, c0988Xv, (InterfaceC0042At) this.e, 2), interfaceC0162Dq), interfaceC0162Dq, 12607488);
        A80 a80 = (A80) this.b;
        if (((AI0) a80.getValue()).E0 && ((AI0) a80.getValue()).D0.isEmpty()) {
            c0367Iq3.U(899129760);
            C0020Ag c0020Ag = XC0.f;
            AbstractC3370uA0.a("jZx4hl31Ffrm7Xz1Hr4Vnf+fY/AAvnCb/e9qhl31EsG6/GKzAf9axQ==\n", "zt9QxDKNPKo=\n");
            E30 d = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("CYtc1a20/gA+4SSx7fy9R2P/Tdn//6FDBvpHtfT/0UZ5/UPV//ioTwapDfa5ub8ePutMqaG/9x0=\n", "Ssh0mczNkXU=\n");
            int i2 = c0367Iq3.P;
            InterfaceC1264bh0 n2 = c0367Iq3.n();
            V60 D2 = Yv0.D(interfaceC0162Dq, fillElement);
            AbstractC3370uA0.a("7RhpVNgyDGHMNyRF0ioPb90+D2nZIlZQhmptNJR0SjXuanU2jHAzOZQYLmvNKAxhzDckdZMsCyOX\nMiZs2jc=\n", "rltBBr1HfwA=\n");
            c0367Iq3.Y();
            if (c0367Iq3.O) {
                c0367Iq3.m(interfaceC3957zJ);
            } else {
                c0367Iq3.i0();
            }
            AbstractC3541vi0.x(interfaceC0162Dq, c2076iq, d);
            AbstractC3541vi0.x(interfaceC0162Dq, c2076iq2, n2);
            if (c0367Iq3.O || !AQ.z(c0367Iq3.I(), Integer.valueOf(i2))) {
                AbstractC2765ot.s(i2, c0367Iq3, i2, c2076iq3);
            }
            AbstractC3541vi0.x(interfaceC0162Dq, c2076iq4, D2);
            AbstractC3370uA0.a("FJbVSCa6mjQbmN1KevaCZyOC1X8m/Mpj\n", "V6HnCBWOrAw=\n");
            AbstractC0856Ul0.a(null, 0L, 0.0f, 0L, 0, interfaceC0162Dq, 0, 31);
            c0367Iq3.q(true);
            c0367Iq3.q(false);
            z = true;
            c0367Iq = c0367Iq3;
        } else {
            c0367Iq3.U(899134327);
            c0367Iq3.U(899138958);
            boolean j4 = c0367Iq3.j(list);
            Object I = c0367Iq3.I();
            if (j4 || I == C0121Cq.f214a) {
                I = new C4028zy(1, list);
                c0367Iq3.f0(I);
            }
            c0367Iq3.q(false);
            OH0.f(0.0f, 1, 24624, 24576, null, null, AbstractC0732Rj0.B(473426805, new C0755Sb(24, list, (Map) this.f), interfaceC0162Dq), interfaceC0162Dq, c0988Xv, (AJ) I, fillElement, null, null, null, null, null, false, false);
            c0367Iq = c0367Iq3;
            c0367Iq.q(false);
            z = true;
        }
        c0367Iq.q(z);
        return KI0.f800a;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        boolean z;
        long j;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2185jo) obj, AbstractC3370uA0.a("mWRq8Y4KWzrPdA==\n", "vRACmP0uGFs=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        S60 s60 = S60.f1405a;
        V60 k = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.c(s60, 1.0f), 10);
        AbstractC3370uA0.a("C1e2QA9PbrkmPc4rUg8o+Hk9pjQgFy/gelioMkwbI5R8Ia47LBIo53JX8W8VTnX6I2C9MRcQabIn\n", "SBSeA2AjG9Q=\n");
        C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, interfaceC0162Dq, 0);
        AbstractC3370uA0.a("0LwgD5bGSyvn1lhr1o4IbLrIMQPEjRRo3807b8+NZG2gyj8PxIodZN+ecSyCywo159wwc5rNQjY=\n", "k/8IQ/e/JF4=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, k);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        AbstractC3370uA0.a("wQajhcmXPBvgKe6Uw48/FfEgxbjIh2YqqnSn5YXRek/CdL/nndUDQ7gG5LrcjTwb4CnupIKJO1m7\nLOy9y5I=\n", "gkWL16ziT3o=\n");
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        C2076iq c2076iq = C3898yq.f;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq, a2);
        C2076iq c2076iq2 = C3898yq.e;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq2, n);
        C2076iq c2076iq3 = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq3);
        }
        C2076iq c2076iq4 = C3898yq.d;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq4, D);
        AbstractC3370uA0.a("TLr+DkNKBydDu/0NGBNHfGGsrDpUTUUifeSo\n", "D4LHTnd/MhE=\n");
        V60 c = androidx.compose.foundation.layout.c.c(s60, 1.0f);
        float f = 4;
        C0635Pc g = AbstractC0717Rc.g(f);
        AbstractC3370uA0.a("6c6ZJIwM7DSCv51Hz0jsXZPNhEfRT4lRkqGARtM78FWSuv1H0Ev/NsX6nx2XWPcTmf/XGQ==\n", "qo2xduN7xWQ=\n");
        C3992zg c3992zg = XC0.p;
        C1852gr0 a3 = AbstractC1738fr0.a(g, c3992zg, interfaceC0162Dq, 6);
        AbstractC3370uA0.a("YmPZJBwRKSFVCaFAXFlqZggXyChOWnZibRLCREVaBmcSFcYkTl1/bm1BiAcIHGg/VQPJWBAaIDw=\n", "ISDxaH1oRlQ=\n");
        int i2 = c0367Iq2.P;
        InterfaceC1264bh0 n2 = c0367Iq2.n();
        V60 d = TA.d(interfaceC0162Dq, c, "M8WTHavwHssS6t4MoegdxQPj9SCq4ET6WLeXfee2WJ8wt49//7Ihk0rF1CK+6h7LEurePODuGYlJ\n79wlqfU=\n", "cIa7T86Fbao=\n", c0367Iq2);
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq, a3);
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq2, n2);
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i2))) {
            AbstractC2765ot.s(i2, c0367Iq2, i2, c2076iq3);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq4, d);
        AbstractC3370uA0.a("hGkKsZvKSKn1FAO6iZANtKwsGbKszAj8qA==\n", "x1g6gNv/epo=\n");
        c0367Iq2.U(-610384318);
        Iterator it = AbstractC0444Kn.L(AbstractC3370uA0.a("EkJY\n", "QTc2SWouoH4=\n"), AbstractC3370uA0.a("IuAr\n", "b49FtANaQe0=\n"), AbstractC3370uA0.a("ZoNe\n", "MvY7jG9XYW4=\n"), AbstractC3370uA0.a("Ityp\n", "dbnNj6Ijo3M=\n"), AbstractC3370uA0.a("XrEo\n", "CtldS0ze+wI=\n"), AbstractC3370uA0.a("dT57\n", "M0wSX6EBs0c=\n"), AbstractC3370uA0.a("JXTc\n", "dhWo++LN++E=\n")).iterator();
        int i3 = 0;
        while (true) {
            boolean z2 = true;
            if (it.hasNext()) {
                Object next = it.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC0444Kn.Q();
                    throw null;
                }
                String str = (String) next;
                if (1.0f <= 0.0d) {
                    AbstractC3739xO.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
                long j2 = AbstractC0314Hj0.j(12);
                UH uh = UH.f;
                if (i3 == 0 || i3 == 6) {
                    c0367Iq2.U(808826327);
                    long j3 = ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a)).w;
                    z = false;
                    c0367Iq2.q(false);
                    j = j3;
                } else {
                    c0367Iq2.U(808918924);
                    long j4 = ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a)).s;
                    c0367Iq2.q(false);
                    j = j4;
                    z = false;
                }
                InterfaceC0162Dq interfaceC0162Dq2 = interfaceC0162Dq;
                AbstractC1673fF0.b(str, layoutWeightElement, j, j2, null, uh, null, 0L, null, new OD0(3), 0L, 0, false, 0, 0, null, null, interfaceC0162Dq2, 199680, 0, 130512);
                interfaceC0162Dq = interfaceC0162Dq2;
                f = f;
                i3 = i4;
                c0367Iq2 = c0367Iq2;
            } else {
                InterfaceC0162Dq interfaceC0162Dq3 = interfaceC0162Dq;
                float f2 = f;
                C3992zg c3992zg2 = c3992zg;
                boolean z3 = false;
                C0367Iq c0367Iq3 = c0367Iq2;
                c0367Iq3.q(false);
                c0367Iq3.q(true);
                InterfaceC0162Dq interfaceC0162Dq4 = interfaceC0162Dq3;
                PJ0.a(interfaceC0162Dq4, androidx.compose.foundation.layout.c.d(s60, 8));
                c0367Iq3.U(109497298);
                YearMonth yearMonth = (YearMonth) this.c;
                LocalDate minusDays = yearMonth.atDay(1).minusDays(r2.getDayOfWeek().getValue() % 7);
                C3171sP L = AbstractC0107Ci0.L(0, 42);
                ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(L, 10));
                Iterator it2 = L.iterator();
                while (((C3057rP) it2).c) {
                    arrayList.add(minusDays.plusDays(((AbstractC2260kP) it2).a()));
                }
                Iterator it3 = AbstractC0403Jn.I0(arrayList, 7, 7).iterator();
                while (it3.hasNext()) {
                    List<LocalDate> list = (List) it3.next();
                    V60 c2 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                    C0635Pc g2 = AbstractC0717Rc.g(f2);
                    AbstractC3370uA0.a("oyH19bT5m2nIUPGW972bANki6Jbpuv4M2E7sl+vOhwjYVZGW6L6Ia48V88yvrYBO0xC7yA==\n", "4GLdp9uOsjk=\n");
                    C3992zg c3992zg3 = c3992zg2;
                    C1852gr0 a4 = AbstractC1738fr0.a(g2, c3992zg3, interfaceC0162Dq4, 6);
                    AbstractC3370uA0.a("5uMFwnXQXlPRiX2mNZgdFIyXFM4nmwEQ6ZIeoiybcRWWlRrCJ5wIHOnBVOFh3R9N0YMVvnnbV04=\n", "paAtjhSpMSY=\n");
                    int i5 = c0367Iq3.P;
                    InterfaceC1264bh0 n3 = c0367Iq3.n();
                    V60 D2 = Yv0.D(interfaceC0162Dq4, c2);
                    InterfaceC4012zq.h.getClass();
                    C0943Wq c0943Wq2 = C3898yq.b;
                    AbstractC3370uA0.a("JM2cmP8GjwoF4tGJ9R6MBBTr+qX+FtU7T7+Y+LNAyV4nv4D6q0SwUl3N26fqHI8KBeLRubQYiEhe\n59Og/QM=\n", "Z460yppz/Gs=\n");
                    c0367Iq3.Y();
                    if (c0367Iq3.O) {
                        c0367Iq3.m(c0943Wq2);
                    } else {
                        c0367Iq3.i0();
                    }
                    AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.f, a4);
                    AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.e, n3);
                    C2076iq c2076iq5 = C3898yq.g;
                    if (c0367Iq3.O || !AQ.z(c0367Iq3.I(), Integer.valueOf(i5))) {
                        AbstractC2765ot.s(i5, c0367Iq3, i5, c2076iq5);
                    }
                    AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.d, D2);
                    AbstractC3370uA0.a("wRxdH0Yd2F2wYVQUVEedQOlZThxxG5gI7Q==\n", "gi1tLgYo6m4=\n");
                    c0367Iq3.U(-805177292);
                    for (LocalDate localDate : list) {
                        boolean z4 = AQ.z(localDate, (LocalDate) this.d);
                        boolean z5 = AQ.z(localDate, (LocalDate) this.e);
                        List list2 = (List) ((Map) this.f).get(localDate);
                        if (list2 == null) {
                            list2 = C3031rC.f3345a;
                        }
                        List list3 = list2;
                        c0367Iq3.U(2059839203);
                        AJ aj = (AJ) this.b;
                        boolean h = c0367Iq3.h(aj) | c0367Iq3.j(localDate);
                        Object I = c0367Iq3.I();
                        if (h || I == C0121Cq.f214a) {
                            I = new C2171jh(9, aj, localDate);
                            c0367Iq3.f0(I);
                        }
                        InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I;
                        c0367Iq3.q(z3);
                        C0367Iq c0367Iq4 = c0367Iq3;
                        if (1.0f <= 0.0d) {
                            AbstractC3739xO.a("invalid weight; must be greater than zero");
                        }
                        P90.b(localDate, yearMonth, z4, z5, list3, interfaceC3957zJ, new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true), interfaceC0162Dq4, 0);
                        yearMonth = yearMonth;
                        interfaceC0162Dq4 = interfaceC0162Dq4;
                        c3992zg3 = c3992zg3;
                        c0367Iq3 = c0367Iq4;
                        z3 = false;
                    }
                    boolean z6 = z3;
                    C0367Iq c0367Iq5 = c0367Iq3;
                    InterfaceC0162Dq interfaceC0162Dq5 = interfaceC0162Dq4;
                    c0367Iq5.q(z6);
                    c0367Iq5.q(true);
                    float f3 = f2;
                    PJ0.a(interfaceC0162Dq5, androidx.compose.foundation.layout.c.d(s60, f3));
                    z2 = true;
                    f2 = f3;
                    yearMonth = yearMonth;
                    interfaceC0162Dq4 = interfaceC0162Dq5;
                    c3992zg2 = c3992zg3;
                    z3 = z6;
                    c0367Iq3 = c0367Iq5;
                }
                C0367Iq c0367Iq6 = c0367Iq3;
                c0367Iq6.q(z3);
                c0367Iq6.q(z2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0313 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v17 */
    @Override // a.GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r78, java.lang.Object r79, java.lang.Object r80) {
        /*
            Method dump skipped, instructions count: 3796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.XA.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public XA(C1224bI c1224bI, List list, C1110aI c1110aI, A80 a80, List list2) {
        this.f1781a = 0;
        this.c = c1224bI;
        this.d = list;
        this.f = c1110aI;
        this.b = a80;
        this.e = list2;
    }

    public /* synthetic */ XA(A80 a80, Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f1781a = i;
        this.b = a80;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public XA(YearMonth yearMonth, LocalDate localDate, LocalDate localDate2, Map map, AJ aj) {
        this.f1781a = 3;
        this.c = yearMonth;
        this.d = localDate;
        this.e = localDate2;
        this.f = map;
        this.b = aj;
    }
}
