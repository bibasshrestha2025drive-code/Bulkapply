package a;

import androidx.compose.foundation.layout.HorizontalAlignElement;

/* renamed from: a.f5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1652f5 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DJ f2412a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long l;
    public final /* synthetic */ C1619ep m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1652f5(DJ dj, DJ dj2, DJ dj3, long j, long j2, long j3, long j4, C1619ep c1619ep) {
        super(2);
        this.f2412a = dj;
        this.b = dj2;
        this.c = dj3;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.l = j4;
        this.m = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = 1;
        int i2 = 0;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        V60 j = androidx.compose.foundation.layout.a.j(S60.f1405a, AbstractC2676o5.e);
        C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, interfaceC0162Dq, 0);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i3 = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, j);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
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
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i3))) {
            AbstractC2765ot.s(i3, c0367Iq2, i3, c2076iq3);
        }
        C2076iq c2076iq4 = C3898yq.d;
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq4, D);
        c0367Iq2.U(-1924971291);
        DJ dj = this.f2412a;
        if (dj != null) {
            AbstractC1429d7.v(AbstractC0704Qr.f1315a.a(new C0698Qn(this.d)), AbstractC0732Rj0.B(934657765, new C1425d5(dj, i2), interfaceC0162Dq), interfaceC0162Dq, 56);
        }
        c0367Iq2.q(false);
        c0367Iq2.U(-1924961479);
        DJ dj2 = this.b;
        if (dj2 != null) {
            AbstractC2202jw0.a(this.e, AbstractC1452dI0.a(AbstractC3684wx.c, interfaceC0162Dq), AbstractC0732Rj0.B(434448772, new C1538e5(i2, dj, dj2), interfaceC0162Dq), interfaceC0162Dq, 384);
        }
        c0367Iq2.q(false);
        c0367Iq2.U(-1924936431);
        DJ dj3 = this.c;
        if (dj3 != null) {
            AbstractC2202jw0.a(this.f, AbstractC1452dI0.a(AbstractC3684wx.e, interfaceC0162Dq), AbstractC0732Rj0.B(-796843771, new C1425d5(dj3, i), interfaceC0162Dq), interfaceC0162Dq, 384);
        }
        c0367Iq2.q(false);
        HorizontalAlignElement horizontalAlignElement = new HorizontalAlignElement(XC0.u);
        E30 d = AbstractC0227Fh.d(XC0.b, false);
        int i4 = c0367Iq2.P;
        InterfaceC1264bh0 n2 = c0367Iq2.n();
        V60 D2 = Yv0.D(interfaceC0162Dq, horizontalAlignElement);
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq, d);
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq2, n2);
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i4))) {
            AbstractC2765ot.s(i4, c0367Iq2, i4, c2076iq3);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, c2076iq4, D2);
        int i5 = AbstractC3684wx.f3793a;
        AbstractC2202jw0.a(this.l, AbstractC1452dI0.a(EnumC1338cI0.d, interfaceC0162Dq), this.m, interfaceC0162Dq, 0);
        c0367Iq2.q(true);
        c0367Iq2.q(true);
        return KI0.f800a;
    }
}
