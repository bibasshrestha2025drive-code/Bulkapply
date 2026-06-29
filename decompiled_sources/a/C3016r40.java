package a;

import androidx.compose.foundation.layout.LayoutWeightElement;

/* renamed from: a.r40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3016r40 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3333a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ C1619ep e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3016r40(DJ dj, Object obj, boolean z, DJ dj2, C1619ep c1619ep, int i) {
        super(2);
        this.f3333a = i;
        this.b = dj;
        this.f = obj;
        this.c = z;
        this.d = dj2;
        this.e = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3333a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                c0367Iq2.U(1264683960);
                boolean z = this.c;
                C1651f40 c1651f40 = (C1651f40) this.f;
                DJ dj = this.b;
                if (dj != null) {
                    AbstractC1429d7.v(AbstractC2765ot.g(z ? c1651f40.b : c1651f40.e, AbstractC0704Qr.f1315a), AbstractC0732Rj0.B(2035552199, new C1425d5(dj, 2), c0367Iq2), c0367Iq2, 56);
                }
                c0367Iq2.q(false);
                C1509dr c1509dr = AbstractC0704Qr.f1315a;
                C3549vm0 g = AbstractC2765ot.g(z ? c1651f40.f2411a : c1651f40.d, c1509dr);
                C1619ep c1619ep = this.e;
                DJ dj2 = this.d;
                AbstractC1429d7.v(g, AbstractC0732Rj0.B(-1728894036, new C1656f7(dj, dj2, c1619ep, 3), c0367Iq2), c0367Iq2, 56);
                if (dj2 != null) {
                    AbstractC1429d7.v(AbstractC2765ot.g(z ? c1651f40.c : c1651f40.f, c1509dr), AbstractC0732Rj0.B(580312062, new C1425d5(dj2, 3), c0367Iq2), c0367Iq2, 56);
                }
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return KI0.f800a;
                    }
                }
                S60 s60 = S60.f1405a;
                V60 o = androidx.compose.foundation.layout.a.o(s60, 16, 0.0f, 24, 0.0f, 10);
                C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, XC0.q, interfaceC0162Dq2, 48);
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                int i = c0367Iq4.P;
                InterfaceC1264bh0 n = c0367Iq4.n();
                V60 D = Yv0.D(interfaceC0162Dq2, o);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                c0367Iq4.Y();
                if (c0367Iq4.O) {
                    c0367Iq4.m(c0943Wq);
                } else {
                    c0367Iq4.i0();
                }
                C2076iq c2076iq = C3898yq.f;
                AbstractC3541vi0.x(interfaceC0162Dq2, c2076iq, a2);
                C2076iq c2076iq2 = C3898yq.e;
                AbstractC3541vi0.x(interfaceC0162Dq2, c2076iq2, n);
                C2076iq c2076iq3 = C3898yq.g;
                if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i))) {
                    AbstractC2765ot.s(i, c0367Iq4, i, c2076iq3);
                }
                C2076iq c2076iq4 = C3898yq.d;
                AbstractC3541vi0.x(interfaceC0162Dq2, c2076iq4, D);
                c0367Iq4.U(-449396056);
                C0126Cv c0126Cv = (C0126Cv) this.f;
                DJ dj3 = this.b;
                boolean z2 = this.c;
                if (dj3 != null) {
                    c0367Iq4.U(1141354218);
                    A80 D2 = AbstractC0107Ci0.D(new C0698Qn(z2 ? c0126Cv.f221a : c0126Cv.b), c0367Iq4);
                    c0367Iq4.q(false);
                    AbstractC1429d7.v(AbstractC2765ot.g(((C0698Qn) D2.getValue()).f1309a, AbstractC0704Qr.f1315a), dj3, interfaceC0162Dq2, 8);
                    PJ0.a(interfaceC0162Dq2, androidx.compose.foundation.layout.c.n(s60, 12));
                }
                c0367Iq4.q(false);
                if (1.0f <= 0.0d) {
                    AbstractC3739xO.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
                E30 d = AbstractC0227Fh.d(XC0.b, false);
                int i2 = c0367Iq4.P;
                InterfaceC1264bh0 n2 = c0367Iq4.n();
                V60 D3 = Yv0.D(interfaceC0162Dq2, layoutWeightElement);
                c0367Iq4.Y();
                if (c0367Iq4.O) {
                    c0367Iq4.m(c0943Wq);
                } else {
                    c0367Iq4.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq2, c2076iq, d);
                AbstractC3541vi0.x(interfaceC0162Dq2, c2076iq2, n2);
                if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i2))) {
                    AbstractC2765ot.s(i2, c0367Iq4, i2, c2076iq3);
                }
                AbstractC3541vi0.x(interfaceC0162Dq2, c2076iq4, D3);
                c0367Iq4.U(1275109558);
                A80 D4 = AbstractC0107Ci0.D(new C0698Qn(z2 ? c0126Cv.c : c0126Cv.d), c0367Iq4);
                c0367Iq4.q(false);
                long j = ((C0698Qn) D4.getValue()).f1309a;
                C1509dr c1509dr2 = AbstractC0704Qr.f1315a;
                AbstractC1429d7.v(AbstractC2765ot.g(j, c1509dr2), this.e, interfaceC0162Dq2, 8);
                c0367Iq4.q(true);
                c0367Iq4.U(-449381075);
                DJ dj4 = this.d;
                if (dj4 != null) {
                    PJ0.a(interfaceC0162Dq2, androidx.compose.foundation.layout.c.n(s60, 12));
                    c0367Iq4.U(-561675044);
                    A80 D5 = AbstractC0107Ci0.D(new C0698Qn(z2 ? c0126Cv.g : c0126Cv.h), c0367Iq4);
                    c0367Iq4.q(false);
                    AbstractC1429d7.v(AbstractC2765ot.g(((C0698Qn) D5.getValue()).f1309a, c1509dr2), dj4, interfaceC0162Dq2, 8);
                }
                c0367Iq4.q(false);
                c0367Iq4.q(true);
                return KI0.f800a;
        }
    }
}
