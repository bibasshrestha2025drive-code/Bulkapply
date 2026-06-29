package a;

import androidx.compose.ui.input.pointer.SuspendPointerInputElement;

/* loaded from: classes.dex */
public final class WB0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f1707a;
    public final /* synthetic */ InterfaceC4025zw0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ C3880yh e;
    public final /* synthetic */ float f;
    public final /* synthetic */ DJ l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WB0(V60 v60, InterfaceC4025zw0 interfaceC4025zw0, long j, float f, C3880yh c3880yh, float f2, DJ dj) {
        super(2);
        this.f1707a = v60;
        this.b = interfaceC4025zw0;
        this.c = j;
        this.d = f;
        this.e = c3880yh;
        this.f = f2;
        this.l = dj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [a.dC0, a.DJ] */
    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        V60 f;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        int intValue = ((Number) obj2).intValue() & 3;
        KI0 ki0 = KI0.f800a;
        if (intValue == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return ki0;
            }
        }
        long e = ZB0.e(this.c, this.d, interfaceC0162Dq);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        float z = ((InterfaceC1029Yw) c0367Iq2.l(AbstractC0983Xq.h)).z(this.f);
        f = AbstractC1746fv0.a(ZB0.d(this.f1707a, this.b, e, this.e, z), false, C1512ds0.B).f(new SuspendPointerInputElement(ki0, null, new C1553eC0(new AbstractC1440dC0(2, null)), 6));
        E30 d = AbstractC0227Fh.d(XC0.b, true);
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(c0367Iq2, f);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(c0367Iq2, C3898yq.f, d);
        AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
        }
        AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
        this.l.invoke(c0367Iq2, 0);
        c0367Iq2.q(true);
        return ki0;
    }
}
