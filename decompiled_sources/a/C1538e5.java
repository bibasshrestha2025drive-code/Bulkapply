package a;

import androidx.compose.foundation.layout.HorizontalAlignElement;
import com.batobuzz.bulkipo.R;

/* renamed from: a.e5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1538e5 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2332a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1538e5(int i, Object obj, Object obj2) {
        super(2);
        this.f2332a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C0688Qi c0688Qi = C0121Cq.f214a;
        S60 s60 = S60.f1405a;
        int i = 1;
        int i2 = 0;
        KI0 ki0 = KI0.f800a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (this.f2332a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                V60 f = androidx.compose.foundation.layout.a.j(s60, AbstractC2676o5.g).f(new HorizontalAlignElement(((DJ) obj3) == null ? XC0.s : XC0.t));
                E30 d = AbstractC0227Fh.d(XC0.b, false);
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                int i3 = c0367Iq2.P;
                InterfaceC1264bh0 n = c0367Iq2.n();
                V60 D = Yv0.D(interfaceC0162Dq, f);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                c0367Iq2.Y();
                if (c0367Iq2.O) {
                    c0367Iq2.m(c0943Wq);
                } else {
                    c0367Iq2.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, d);
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i3))) {
                    AbstractC2765ot.s(i3, c0367Iq2, i3, c2076iq);
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
                ((DJ) obj4).invoke(interfaceC0162Dq, 0);
                c0367Iq2.q(true);
                return ki0;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                String l = AbstractC3541vi0.l(interfaceC0162Dq2, R.string.m3c_dialog);
                V60 m = androidx.compose.foundation.layout.c.m((V60) obj3, AbstractC2676o5.f3116a, 0.0f, AbstractC2676o5.b, 10);
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                boolean h = c0367Iq4.h(l);
                Object I = c0367Iq4.I();
                if (h || I == c0688Qi) {
                    I = new C2448m5(l, i2);
                    c0367Iq4.f0(I);
                }
                V60 f2 = m.f(AbstractC1746fv0.a(s60, false, (AJ) I));
                E30 d2 = AbstractC0227Fh.d(XC0.b, true);
                int i4 = c0367Iq4.P;
                InterfaceC1264bh0 n2 = c0367Iq4.n();
                V60 D2 = Yv0.D(c0367Iq4, f2);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq2 = C3898yq.b;
                c0367Iq4.Y();
                if (c0367Iq4.O) {
                    c0367Iq4.m(c0943Wq2);
                } else {
                    c0367Iq4.i0();
                }
                AbstractC3541vi0.x(c0367Iq4, C3898yq.f, d2);
                AbstractC3541vi0.x(c0367Iq4, C3898yq.e, n2);
                C2076iq c2076iq2 = C3898yq.g;
                if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i4))) {
                    AbstractC2765ot.s(i4, c0367Iq4, i4, c2076iq2);
                }
                AbstractC3541vi0.x(c0367Iq4, C3898yq.d, D2);
                ((C1619ep) obj4).invoke(c0367Iq4, 0);
                c0367Iq4.q(true);
                return ki0;
            case 2:
                int intValue = ((Number) obj).intValue();
                C2086iv0 c2086iv0 = (C2086iv0) obj2;
                if (!((C2200jv0) obj3).b.b(c2086iv0.g)) {
                    ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m7 = (ViewOnAttachStateChangeListenerC2452m7) obj4;
                    viewOnAttachStateChangeListenerC2452m7.l(intValue, c2086iv0);
                    viewOnAttachStateChangeListenerC2452m7.m.h(ki0);
                }
                return ki0;
            case 3:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                int intValue2 = ((Number) obj2).intValue();
                C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq3;
                if (c0367Iq5.L(intValue2 & 1, (intValue2 & 3) != 2)) {
                    V60 a2 = AbstractC1746fv0.a(s60, false, C3475v6.n);
                    C0930Wi0 c0930Wi0 = (C0930Wi0) obj3;
                    boolean j = c0367Iq5.j(c0930Wi0);
                    Object I2 = c0367Iq5.I();
                    if (j || I2 == c0688Qi) {
                        I2 = new C3479v8(c0930Wi0, i);
                        c0367Iq5.f0(I2);
                    }
                    V60 e = androidx.compose.ui.layout.a.e(a2, (AJ) I2);
                    float f3 = c0930Wi0.getCanCalculatePosition() ? 1.0f : 0.0f;
                    if (f3 != 1.0f) {
                        e = androidx.compose.ui.graphics.a.b(e, 0.0f, 0.0f, f3, 0.0f, 0.0f, null, true, 126971);
                    }
                    DJ dj = (DJ) ((A80) obj4).getValue();
                    B7 b7 = B7.c;
                    int i5 = c0367Iq5.P;
                    InterfaceC1264bh0 n3 = c0367Iq5.n();
                    V60 D3 = Yv0.D(c0367Iq5, e);
                    InterfaceC4012zq.h.getClass();
                    C0943Wq c0943Wq3 = C3898yq.b;
                    c0367Iq5.Y();
                    if (c0367Iq5.O) {
                        c0367Iq5.m(c0943Wq3);
                    } else {
                        c0367Iq5.i0();
                    }
                    AbstractC3541vi0.x(c0367Iq5, C3898yq.f, b7);
                    AbstractC3541vi0.x(c0367Iq5, C3898yq.e, n3);
                    C2076iq c2076iq3 = C3898yq.g;
                    if (c0367Iq5.O || !AQ.z(c0367Iq5.I(), Integer.valueOf(i5))) {
                        AbstractC2765ot.s(i5, c0367Iq5, i5, c2076iq3);
                    }
                    AbstractC3541vi0.x(c0367Iq5, C3898yq.d, D3);
                    dj.invoke(c0367Iq5, 0);
                    c0367Iq5.q(true);
                } else {
                    c0367Iq5.O();
                }
                return ki0;
            case 4:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq4;
                    if (c0367Iq6.y()) {
                        c0367Iq6.O();
                        return ki0;
                    }
                }
                V60 j2 = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.a(s60, AbstractC0024Ai.c, AbstractC0024Ai.d), (InterfaceC3761xe0) obj3);
                C1852gr0 a3 = AbstractC1738fr0.a(AbstractC0717Rc.e, XC0.q, interfaceC0162Dq4, 54);
                C0367Iq c0367Iq7 = (C0367Iq) interfaceC0162Dq4;
                int i6 = c0367Iq7.P;
                InterfaceC1264bh0 n4 = c0367Iq7.n();
                V60 D4 = Yv0.D(interfaceC0162Dq4, j2);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq4 = C3898yq.b;
                c0367Iq7.Y();
                if (c0367Iq7.O) {
                    c0367Iq7.m(c0943Wq4);
                } else {
                    c0367Iq7.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.f, a3);
                AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.e, n4);
                C2076iq c2076iq4 = C3898yq.g;
                if (c0367Iq7.O || !AQ.z(c0367Iq7.I(), Integer.valueOf(i6))) {
                    AbstractC2765ot.s(i6, c0367Iq7, i6, c2076iq4);
                }
                AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.d, D4);
                ((GJ) obj4).invoke(C1966hr0.f2612a, interfaceC0162Dq4, 6);
                c0367Iq7.q(true);
                return ki0;
            case 5:
                long j3 = ((C0380Jb0) obj2).f736a;
                AbstractC0314Hj0.c((GK0) obj3, (C0148Di0) obj);
                C2401li c2401li = ((AbstractC0498Lz) obj4).z;
                if (c2401li != null) {
                    c2401li.h(new C3460uz(j3));
                }
                return ki0;
            case 6:
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj;
                int intValue3 = ((Number) obj2).intValue();
                C0367Iq c0367Iq8 = (C0367Iq) interfaceC0162Dq5;
                if (c0367Iq8.L(intValue3 & 1, (intValue3 & 3) != 2)) {
                    Boolean bool = (Boolean) ((C3632wU) obj4).f.getValue();
                    boolean booleanValue = bool.booleanValue();
                    c0367Iq8.X(bool);
                    boolean i7 = c0367Iq8.i(booleanValue);
                    if (booleanValue) {
                        ((DJ) obj3).invoke(c0367Iq8, 0);
                    } else {
                        if (c0367Iq8.k != 0) {
                            AbstractC0408Jq.c("No nodes can be emitted before calling dactivateToEndGroup");
                        }
                        if (!c0367Iq8.O) {
                            if (i7) {
                                C3913yx0 c3913yx0 = c0367Iq8.F;
                                int i8 = c3913yx0.g;
                                int i9 = c3913yx0.h;
                                C0203Eq c0203Eq = c0367Iq8.L;
                                c0203Eq.getClass();
                                c0203Eq.e(false);
                                C0479Lk c0479Lk = c0203Eq.b;
                                c0479Lk.getClass();
                                c0479Lk.o.I(C0958Xc0.c);
                                AbstractC0408Jq.a(c0367Iq8.r, i8, i9);
                                c0367Iq8.F.q();
                            } else {
                                c0367Iq8.N();
                            }
                        }
                    }
                    if (c0367Iq8.x && c0367Iq8.F.i == c0367Iq8.y) {
                        c0367Iq8.y = -1;
                        c0367Iq8.x = false;
                    }
                    c0367Iq8.q(false);
                } else {
                    c0367Iq8.O();
                }
                return ki0;
            case 7:
                InterfaceC0162Dq interfaceC0162Dq6 = (InterfaceC0162Dq) obj;
                int intValue4 = ((Number) obj2).intValue();
                C0367Iq c0367Iq9 = (C0367Iq) interfaceC0162Dq6;
                if (c0367Iq9.L(intValue4 & 1, (intValue4 & 3) != 2)) {
                    C3519vV c3519vV = (C3519vV) obj3;
                    InterfaceC3633wV interfaceC3633wV = (InterfaceC3633wV) c3519vV.b.invoke();
                    C3405uV c3405uV = (C3405uV) obj4;
                    int i10 = c3405uV.c;
                    int a4 = interfaceC3633wV.a();
                    Object obj5 = c3405uV.f3604a;
                    if ((i10 >= a4 || !interfaceC3633wV.b(i10).equals(obj5)) && (i10 = interfaceC3633wV.e(obj5)) != -1) {
                        c3405uV.c = i10;
                    }
                    int i11 = i10;
                    if (i11 != -1) {
                        c0367Iq9.U(-660404355);
                        AbstractC3970zQ.n(interfaceC3633wV, c3519vV.f3677a, i11, c3405uV.f3604a, c0367Iq9, 0);
                        c0367Iq9.q(false);
                    } else {
                        c0367Iq9.U(-660169871);
                        c0367Iq9.q(false);
                    }
                    boolean j4 = c0367Iq9.j(c3405uV);
                    Object I3 = c0367Iq9.I();
                    if (j4 || I3 == c0688Qi) {
                        I3 = new G(c3405uV, 22);
                        c0367Iq9.f0(I3);
                    }
                    TS.c(obj5, (AJ) I3, c0367Iq9);
                } else {
                    c0367Iq9.O();
                }
                return ki0;
            case 8:
                return (F30) ((DJ) obj3).invoke(new C3747xV((C3519vV) obj4, (InterfaceC3942zB0) obj), new C0204Er(((C0204Er) obj2).f365a));
            case 9:
                InterfaceC0162Dq interfaceC0162Dq7 = (InterfaceC0162Dq) obj;
                int intValue5 = ((Number) obj2).intValue();
                C0367Iq c0367Iq10 = (C0367Iq) interfaceC0162Dq7;
                if (c0367Iq10.L(intValue5 & 1, (intValue5 & 3) != 2)) {
                    ((C1619ep) obj3).invoke((C1927hW) obj4, c0367Iq10, 0);
                } else {
                    c0367Iq10.O();
                }
                return ki0;
            case 10:
                InterfaceC0162Dq interfaceC0162Dq8 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq11 = (C0367Iq) interfaceC0162Dq8;
                    if (c0367Iq11.y()) {
                        c0367Iq11.O();
                        return ki0;
                    }
                }
                BX.c(((C3521vX) obj3).b, SX.e, (C1619ep) obj4, interfaceC0162Dq8, 48);
                return ki0;
            case 11:
                InterfaceC0162Dq interfaceC0162Dq9 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq12 = (C0367Iq) interfaceC0162Dq9;
                    if (c0367Iq12.y()) {
                        c0367Iq12.O();
                        return ki0;
                    }
                }
                AbstractC1673fF0.a(((C1225bI0) obj3).j, (C1619ep) obj4, interfaceC0162Dq9, 0);
                return ki0;
            case 12:
                InterfaceC0162Dq interfaceC0162Dq10 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq13 = (C0367Iq) interfaceC0162Dq10;
                    if (c0367Iq13.y()) {
                        c0367Iq13.O();
                        return ki0;
                    }
                }
                V60 c = androidx.compose.ui.layout.a.c(s60, "indicator");
                C0367Iq c0367Iq14 = (C0367Iq) interfaceC0162Dq10;
                Bz0 bz0 = (Bz0) obj3;
                boolean h2 = c0367Iq14.h(bz0);
                Object I4 = c0367Iq14.I();
                if (h2 || I4 == c0688Qi) {
                    I4 = new C2343l90(bz0, 0);
                    c0367Iq14.f0(I4);
                }
                V60 a5 = androidx.compose.ui.graphics.a.a(c, (AJ) I4);
                long j5 = ((C1889h90) obj4).c;
                float f4 = AbstractC3254t90.f3507a;
                AbstractC0227Fh.a(androidx.compose.foundation.a.b(a5, j5, Dw0.a(c0367Iq14, 5)), c0367Iq14, 0);
                return ki0;
            case 13:
                InterfaceC0931Wj interfaceC0931Wj = (InterfaceC0931Wj) obj;
                NK nk = (NK) obj2;
                AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) obj3;
                if (abstractC0173Ea0.q.I()) {
                    abstractC0173Ea0.G = interfaceC0931Wj;
                    abstractC0173Ea0.F = nk;
                    C3191se0 snapshotObserver = ((J6) AbstractC3290tU.a(abstractC0173Ea0.q)).getSnapshotObserver();
                    C3215sq0 c3215sq0 = AbstractC0173Ea0.L;
                    snapshotObserver.a(abstractC0173Ea0, C2836pV.y, (C0050Ba0) obj4);
                    abstractC0173Ea0.J = false;
                } else {
                    abstractC0173Ea0.J = true;
                }
                return ki0;
            case 14:
                float floatValue = ((Number) obj).floatValue();
                ((Number) obj2).floatValue();
                C0860Un0 c0860Un0 = (C0860Un0) obj3;
                c0860Un0.f1595a += ((InterfaceC3791xt0) ((C1747fw) obj4).b).a(floatValue - c0860Un0.f1595a);
                return ki0;
            case 15:
                float floatValue2 = ((Number) obj).floatValue();
                ((Number) obj2).floatValue();
                C0860Un0 c0860Un02 = (C0860Un0) obj3;
                float f5 = c0860Un02.f1595a;
                c0860Un02.f1595a = ((InterfaceC3791xt0) obj4).a(floatValue2 - f5) + f5;
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq11 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq15 = (C0367Iq) interfaceC0162Dq11;
                    if (c0367Iq15.y()) {
                        c0367Iq15.O();
                        return ki0;
                    }
                }
                Qx0 qx0 = (Qx0) obj4;
                AQ.F(qx0);
                ((GJ) obj3).invoke(qx0, interfaceC0162Dq11, 0);
                return ki0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1538e5(Object obj, DJ dj, int i) {
        super(2);
        this.f2332a = i;
        this.c = obj;
        this.b = dj;
    }
}
