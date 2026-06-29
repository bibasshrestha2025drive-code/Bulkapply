package a;

/* renamed from: a.jE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2125jE0 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1336cH0 f2724a;
    public final /* synthetic */ long b;
    public final /* synthetic */ C3836yF0 c;
    public final /* synthetic */ DJ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2125jE0(C1336cH0 c1336cH0, long j, C3836yF0 c3836yF0, DJ dj) {
        super(3);
        this.f2724a = c1336cH0;
        this.b = j;
        this.c = c3836yF0;
        this.d = dj;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        V60 v60 = (V60) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).h(v60) ? 4 : 2;
        }
        if ((intValue & 19) == 18) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        C1336cH0 c1336cH0 = this.f2724a;
        boolean h = c0367Iq2.h(c1336cH0);
        Object I = c0367Iq2.I();
        if (h || I == C0121Cq.f214a) {
            I = new C1629eu(c1336cH0, 1);
            c0367Iq2.f0(I);
        }
        V60 a2 = androidx.compose.ui.graphics.a.a(v60, (AJ) I);
        E30 d = AbstractC0227Fh.d(XC0.b, false);
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(c0367Iq2, a2);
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
        AbstractC2695oE0.b(this.b, this.c, this.d, c0367Iq2, 0);
        c0367Iq2.q(true);
        return KI0.f800a;
    }
}
