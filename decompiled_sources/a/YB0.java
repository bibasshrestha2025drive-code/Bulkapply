package a;

import androidx.compose.material3.MinimumInteractiveModifier;

/* loaded from: classes.dex */
public final class YB0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f1863a;
    public final /* synthetic */ InterfaceC4025zw0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ C3880yh e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Z70 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ InterfaceC3957zJ n;
    public final /* synthetic */ float o;
    public final /* synthetic */ C1619ep p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YB0(V60 v60, InterfaceC4025zw0 interfaceC4025zw0, long j, float f, C3880yh c3880yh, boolean z, Z70 z70, boolean z2, InterfaceC3957zJ interfaceC3957zJ, float f2, C1619ep c1619ep) {
        super(2);
        this.f1863a = v60;
        this.b = interfaceC4025zw0;
        this.c = j;
        this.d = f;
        this.e = c3880yh;
        this.f = z;
        this.l = z70;
        this.m = z2;
        this.n = interfaceC3957zJ;
        this.o = f2;
        this.p = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        Pz0 pz0 = DP.f261a;
        V60 f = this.f1863a.f(MinimumInteractiveModifier.f4077a);
        long e = ZB0.e(this.c, this.d, interfaceC0162Dq);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        V60 d = ZB0.d(f, this.b, e, this.e, ((InterfaceC1029Yw) c0367Iq2.l(AbstractC0983Xq.h)).z(this.o));
        InterfaceC1349cO a2 = Iq0.a(false, 0.0f, 0L, c0367Iq2, 0, 7);
        V60 a3 = androidx.compose.foundation.selection.b.a(d, this.f, this.l, a2, this.m, null, this.n);
        E30 d2 = AbstractC0227Fh.d(XC0.b, true);
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(c0367Iq2, a3);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        c0367Iq2.Y();
        if (c0367Iq2.O) {
            c0367Iq2.m(c0943Wq);
        } else {
            c0367Iq2.i0();
        }
        AbstractC3541vi0.x(c0367Iq2, C3898yq.f, d2);
        AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
        }
        AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
        this.p.invoke(c0367Iq2, 0);
        c0367Iq2.q(true);
        return KI0.f800a;
    }
}
