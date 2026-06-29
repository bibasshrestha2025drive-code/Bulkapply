package a;

/* renamed from: a.f7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1656f7 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2414a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1656f7(Object obj, Object obj2, Object obj3, int i) {
        super(2);
        this.f2414a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        S60 s60 = S60.f1405a;
        KI0 ki0 = KI0.f800a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        int i = 1;
        switch (this.f2414a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                int intValue = ((Number) obj2).intValue();
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(1 & intValue, (intValue & 3) != 2)) {
                    AbstractC0983Xq.a((J6) obj5, (V8) obj4, (C1619ep) obj3, c0367Iq, 0);
                } else {
                    c0367Iq.O();
                }
                return ki0;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                int intValue2 = ((Number) obj2).intValue();
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                if (c0367Iq2.L(intValue2 & 1, (intValue2 & 3) != 2)) {
                    C3560vs c3560vs = (C3560vs) obj5;
                    AbstractC0328Hs.a(c3560vs, (V60) obj4, AbstractC0732Rj0.B(1156688164, new Q9(i, (C1319c9) obj3, c3560vs), c0367Iq2), c0367Iq2, 384);
                } else {
                    c0367Iq2.O();
                }
                return ki0;
            case 2:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                V60 m = androidx.compose.foundation.layout.a.m((V60) obj5, 0.0f, AbstractC3244t40.d, 1);
                EnumC3628wQ enumC3628wQ = EnumC3628wQ.f3758a;
                V60 z = AbstractC3541vi0.z(androidx.compose.foundation.layout.a.q(m), (C4019zt0) obj4);
                C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, interfaceC0162Dq3, 0);
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq3;
                int i2 = c0367Iq4.P;
                InterfaceC1264bh0 n = c0367Iq4.n();
                V60 D = Yv0.D(interfaceC0162Dq3, z);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                c0367Iq4.Y();
                if (c0367Iq4.O) {
                    c0367Iq4.m(c0943Wq);
                } else {
                    c0367Iq4.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq3, C3898yq.f, a2);
                AbstractC3541vi0.x(interfaceC0162Dq3, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i2))) {
                    AbstractC2765ot.s(i2, c0367Iq4, i2, c2076iq);
                }
                AbstractC3541vi0.x(interfaceC0162Dq3, C3898yq.d, D);
                ((C1619ep) obj3).invoke(C2185jo.f2767a, interfaceC0162Dq3, 6);
                c0367Iq4.q(true);
                return ki0;
            case 3:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq4;
                    if (c0367Iq5.y()) {
                        c0367Iq5.O();
                        return ki0;
                    }
                }
                V60 o = androidx.compose.foundation.layout.a.o(C1966hr0.f2612a.a(s60, 1.0f, true), ((DJ) obj5) != null ? AbstractC3244t40.c : 0, 0.0f, ((DJ) obj4) != null ? AbstractC3244t40.c : 0, 0.0f, 10);
                E30 d = AbstractC0227Fh.d(XC0.b, false);
                C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq4;
                int i3 = c0367Iq6.P;
                InterfaceC1264bh0 n2 = c0367Iq6.n();
                V60 D2 = Yv0.D(interfaceC0162Dq4, o);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq2 = C3898yq.b;
                c0367Iq6.Y();
                if (c0367Iq6.O) {
                    c0367Iq6.m(c0943Wq2);
                } else {
                    c0367Iq6.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.f, d);
                AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.e, n2);
                C2076iq c2076iq2 = C3898yq.g;
                if (c0367Iq6.O || !AQ.z(c0367Iq6.I(), Integer.valueOf(i3))) {
                    AbstractC2765ot.s(i3, c0367Iq6, i3, c2076iq2);
                }
                AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.d, D2);
                ((C1619ep) obj3).invoke(interfaceC0162Dq4, 0);
                c0367Iq6.q(true);
                return ki0;
            case 4:
                float floatValue = ((Number) obj).floatValue();
                ((Number) obj2).floatValue();
                C0860Un0 c0860Un0 = (C0860Un0) obj5;
                Yt0 yt0 = (Yt0) obj4;
                long g = yt0.g(yt0.c(floatValue - c0860Un0.f1595a));
                Yt0 yt02 = ((Vt0) obj3).f1676a;
                c0860Un0.f1595a += yt0.c(yt0.f(Yt0.a(yt02, yt02.j, g, 1)));
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq7 = (C0367Iq) interfaceC0162Dq5;
                    if (c0367Iq7.y()) {
                        c0367Iq7.O();
                        return ki0;
                    }
                }
                V60 c = androidx.compose.ui.layout.a.c(s60, "Container");
                C3931z6 c3931z6 = new C3931z6(0, 2, A80.class, (A80) obj5, "value", "getValue()Ljava/lang/Object;");
                float f = AbstractC1940he0.f2593a;
                V60 c2 = androidx.compose.ui.draw.a.c(c, new EB(22, c3931z6, (InterfaceC3761xe0) obj4));
                E30 d2 = AbstractC0227Fh.d(XC0.b, true);
                C0367Iq c0367Iq8 = (C0367Iq) interfaceC0162Dq5;
                int i4 = c0367Iq8.P;
                InterfaceC1264bh0 n3 = c0367Iq8.n();
                V60 D3 = Yv0.D(interfaceC0162Dq5, c2);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq3 = C3898yq.b;
                c0367Iq8.Y();
                if (c0367Iq8.O) {
                    c0367Iq8.m(c0943Wq3);
                } else {
                    c0367Iq8.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq5, C3898yq.f, d2);
                AbstractC3541vi0.x(interfaceC0162Dq5, C3898yq.e, n3);
                C2076iq c2076iq3 = C3898yq.g;
                if (c0367Iq8.O || !AQ.z(c0367Iq8.I(), Integer.valueOf(i4))) {
                    AbstractC2765ot.s(i4, c0367Iq8, i4, c2076iq3);
                }
                AbstractC3541vi0.x(interfaceC0162Dq5, C3898yq.d, D3);
                ((DJ) obj3).invoke(interfaceC0162Dq5, 0);
                c0367Iq8.q(true);
                return ki0;
        }
    }
}
