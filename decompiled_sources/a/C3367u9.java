package a;

import androidx.compose.ui.semantics.ClearAndSetSemanticsElement;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.u9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3367u9 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3585a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3367u9(Object obj, int i) {
        super(3);
        this.f3585a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v28, types: [a.QE0, java.lang.Object] */
    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C3145sC c3145sC = C3145sC.f3428a;
        S60 s60 = S60.f1405a;
        KI0 ki0 = KI0.f800a;
        boolean z = true;
        Object obj4 = C0121Cq.f214a;
        Object obj5 = this.b;
        switch (this.f3585a) {
            case 0:
                AbstractC0523Mh0 e = ((InterfaceC3926z30) obj2).e(((C0204Er) obj3).f365a);
                return ((G30) obj).w0(e.f980a, e.b, c3145sC, new C3237t1(11, e, (C1511ds) obj5));
            case 1:
                int intValue = ((Number) obj).intValue();
                int intValue2 = ((Number) obj2).intValue();
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                C2537mt c2537mt = (C2537mt) obj5;
                if (!booleanValue) {
                    intValue = c2537mt.B.n(intValue);
                }
                if (!booleanValue) {
                    intValue2 = c2537mt.B.n(intValue2);
                }
                if (c2537mt.z) {
                    long j = c2537mt.w.b;
                    int i = C3038rF0.c;
                    if (intValue != ((int) (j >> 32)) || intValue2 != ((int) (4294967295L & j))) {
                        if (Math.min(intValue, intValue2) >= 0 && Math.max(intValue, intValue2) <= c2537mt.w.f1418a.b.length()) {
                            if (booleanValue || intValue == intValue2) {
                                LE0 le0 = c2537mt.C;
                                le0.q(false);
                                le0.o(EnumC2594nL.f3059a);
                            } else {
                                c2537mt.C.f(true);
                            }
                            c2537mt.x.v.invoke(new SE0(c2537mt.w.f1418a, AbstractC0810Ti0.b(intValue, intValue2), (C3038rF0) null));
                            return Boolean.valueOf(z);
                        }
                        LE0 le02 = c2537mt.C;
                        le02.q(false);
                        le02.o(EnumC2594nL.f3059a);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq.U(438406499);
                c0367Iq.q(false);
                return (InterfaceC2582nF) obj5;
            case 3:
                long j2 = ((C0380Jb0) obj3).f736a;
                ((C2726oZ) obj5).b.b(((C0148Di0) obj2).c);
                return ki0;
            case 4:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                ((Number) obj3).intValue();
                C3220st c3220st = C3220st.x;
                AtomicInteger atomicInteger = AbstractC1746fv0.f2472a;
                ClearAndSetSemanticsElement clearAndSetSemanticsElement = new ClearAndSetSemanticsElement(c3220st);
                C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, XC0.p, interfaceC0162Dq, 0);
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                int i2 = c0367Iq2.P;
                InterfaceC1264bh0 n = c0367Iq2.n();
                V60 D = Yv0.D(interfaceC0162Dq, clearAndSetSemanticsElement);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                c0367Iq2.Y();
                if (c0367Iq2.O) {
                    c0367Iq2.m(c0943Wq);
                } else {
                    c0367Iq2.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a2);
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i2))) {
                    AbstractC2765ot.s(i2, c0367Iq2, i2, c2076iq);
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
                PJ0.a(interfaceC0162Dq, androidx.compose.foundation.layout.c.n(s60, AbstractC3495vG.b));
                ((C1619ep) obj5).invoke(interfaceC0162Dq, 0);
                c0367Iq2.q(true);
                return ki0;
            case 5:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                if ((((Number) obj3).intValue() & 17) == 16) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                AbstractC1673fF0.b((String) obj5, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq2, 0, 0, 131070);
                return ki0;
            case 6:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq4 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq4.U(-1541271084);
                IC0 ic0 = (IC0) obj5;
                float f = ic0.b;
                GH0 gh0 = UC0.c;
                Bz0 a3 = AbstractC3253t9.a(f, gh0, c0367Iq4, 0);
                Bz0 a4 = AbstractC3253t9.a(ic0.f624a, gh0, c0367Iq4, 0);
                V60 q = androidx.compose.foundation.layout.c.q(androidx.compose.foundation.layout.c.c((V60) obj, 1.0f), XC0.m);
                boolean h = c0367Iq4.h(a4);
                Object I = c0367Iq4.I();
                if (h || I == obj4) {
                    I = new C2343l90(a4, 1);
                    c0367Iq4.f0(I);
                }
                V60 n2 = androidx.compose.foundation.layout.c.n(androidx.compose.foundation.layout.a.h(q, (AJ) I), ((C2435lz) a3.getValue()).f2948a);
                c0367Iq4.q(false);
                return n2;
            case 7:
                V60 v60 = (V60) obj;
                ((Number) obj3).intValue();
                C0367Iq c0367Iq5 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq5.U(1980580247);
                InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) c0367Iq5.l(AbstractC0983Xq.h);
                Object I2 = c0367Iq5.I();
                if (I2 == obj4) {
                    I2 = AbstractC0107Ci0.C(new C3741xP(0L));
                    c0367Iq5.f0(I2);
                }
                A80 a80 = (A80) I2;
                LE0 le03 = (LE0) obj5;
                boolean j3 = c0367Iq5.j(le03);
                Object I3 = c0367Iq5.I();
                if (j3 || I3 == obj4) {
                    I3 = new V5(29, le03, a80);
                    c0367Iq5.f0(I3);
                }
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I3;
                boolean h2 = c0367Iq5.h(interfaceC1029Yw);
                Object I4 = c0367Iq5.I();
                if (h2 || I4 == obj4) {
                    I4 = new PE0(interfaceC1029Yw, a80, 1);
                    c0367Iq5.f0(I4);
                }
                C1362ca c1362ca = AbstractC1178av0.f2075a;
                V60 m = Yv0.m(v60, new Q9(4, interfaceC3957zJ, (AJ) I4));
                c0367Iq5.q(false);
                return m;
            case 8:
                long j4 = ((C0204Er) obj3).f365a;
                long j5 = ((QE0) obj5).f;
                AbstractC0523Mh0 e2 = ((InterfaceC3926z30) obj2).e(C0204Er.a(j4, AbstractC0107Ci0.l((int) (j5 >> 32), C0204Er.j(j4), C0204Er.h(j4)), 0, AbstractC0107Ci0.l((int) (4294967295L & j5), C0204Er.i(j4), C0204Er.g(j4)), 0, 10));
                return ((G30) obj).w0(e2.f980a, e2.b, c3145sC, new C3821y8(e2, 12));
            case 9:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq6 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq6.U(1582736677);
                InterfaceC1029Yw interfaceC1029Yw2 = (InterfaceC1029Yw) c0367Iq6.l(AbstractC0983Xq.h);
                InterfaceC3839yH interfaceC3839yH = (InterfaceC3839yH) c0367Iq6.l(AbstractC0983Xq.k);
                EnumC1243bU enumC1243bU = (EnumC1243bU) c0367Iq6.l(AbstractC0983Xq.n);
                C3836yF0 c3836yF0 = (C3836yF0) obj5;
                boolean h3 = c0367Iq6.h(c3836yF0) | c0367Iq6.h(enumC1243bU);
                Object I5 = c0367Iq6.I();
                if (h3 || I5 == obj4) {
                    I5 = AbstractC0273Gj0.u(c3836yF0, enumC1243bU);
                    c0367Iq6.f0(I5);
                }
                C3836yF0 c3836yF02 = (C3836yF0) I5;
                boolean h4 = c0367Iq6.h(interfaceC3839yH) | c0367Iq6.h(c3836yF02);
                Object I6 = c0367Iq6.I();
                if (h4 || I6 == obj4) {
                    C1186az0 c1186az0 = c3836yF02.f3892a;
                    AC0 ac0 = c1186az0.f;
                    UH uh = c1186az0.c;
                    if (uh == null) {
                        uh = UH.c;
                    }
                    SH sh = c1186az0.d;
                    int i3 = sh != null ? sh.f1421a : 0;
                    TH th = c1186az0.e;
                    I6 = ((C3953zH) interfaceC3839yH).b(ac0, uh, i3, th != null ? th.f1489a : 65535);
                    c0367Iq6.f0(I6);
                }
                Bz0 bz0 = (Bz0) I6;
                Object I7 = c0367Iq6.I();
                Object obj6 = I7;
                if (I7 == obj4) {
                    Object value = bz0.getValue();
                    ?? obj7 = new Object();
                    obj7.f1267a = enumC1243bU;
                    obj7.b = interfaceC1029Yw2;
                    obj7.c = interfaceC3839yH;
                    obj7.d = c3836yF0;
                    obj7.e = value;
                    obj7.f = AbstractC1671fE0.b(c3836yF0, interfaceC1029Yw2, interfaceC3839yH);
                    c0367Iq6.f0(obj7);
                    obj6 = obj7;
                }
                QE0 qe0 = (QE0) obj6;
                Object value2 = bz0.getValue();
                if (enumC1243bU != qe0.f1267a || !AQ.z(interfaceC1029Yw2, qe0.b) || !AQ.z(interfaceC3839yH, qe0.c) || !AQ.z(c3836yF02, qe0.d) || !AQ.z(value2, qe0.e)) {
                    qe0.f1267a = enumC1243bU;
                    qe0.b = interfaceC1029Yw2;
                    qe0.c = interfaceC3839yH;
                    qe0.d = c3836yF02;
                    qe0.e = value2;
                    qe0.f = AbstractC1671fE0.b(c3836yF02, interfaceC1029Yw2, interfaceC3839yH);
                }
                boolean j6 = c0367Iq6.j(qe0);
                Object I8 = c0367Iq6.I();
                if (j6 || I8 == obj4) {
                    I8 = new C3367u9(qe0, 8);
                    c0367Iq6.f0(I8);
                }
                V60 b = androidx.compose.ui.layout.a.b(s60, (GJ) I8);
                c0367Iq6.q(false);
                return b;
            case 10:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq7 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq7.U(114694318);
                C3989ze0 c3989ze0 = (C3989ze0) obj5;
                boolean h5 = c0367Iq7.h(c3989ze0);
                Object I9 = c0367Iq7.I();
                if (h5 || I9 == obj4) {
                    I9 = new C3875ye0(c3989ze0);
                    c0367Iq7.f0(I9);
                }
                C3875ye0 c3875ye0 = (C3875ye0) I9;
                c0367Iq7.q(false);
                return c3875ye0;
            case 11:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq8 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq8.U(-1608161351);
                AJ aj = (AJ) obj5;
                boolean h6 = c0367Iq8.h(aj);
                Object I10 = c0367Iq8.I();
                if (h6 || I10 == obj4) {
                    I10 = new C0450Kr(aj);
                    c0367Iq8.f0(I10);
                }
                C0450Kr c0450Kr = (C0450Kr) I10;
                c0367Iq8.q(false);
                return c0450Kr;
            default:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq9 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq9.U(-1415685722);
                InterfaceC1915hM0 interfaceC1915hM0 = (InterfaceC1915hM0) obj5;
                boolean h7 = c0367Iq9.h(interfaceC1915hM0);
                Object I11 = c0367Iq9.I();
                if (h7 || I11 == obj4) {
                    I11 = new VO(interfaceC1915hM0);
                    c0367Iq9.f0(I11);
                }
                VO vo = (VO) I11;
                c0367Iq9.q(false);
                return vo;
        }
    }
}
