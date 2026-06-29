package a;

/* renamed from: a.sG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3153sG extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f3434a;
    public final /* synthetic */ C1619ep b;
    public final /* synthetic */ C1619ep c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3153sG(boolean z, C1619ep c1619ep, C1619ep c1619ep2) {
        super(2);
        this.f3434a = z;
        this.b = c1619ep;
        this.c = c1619ep2;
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
        boolean z = this.f3434a;
        V60 o = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.c.m(S60.f1405a, z ? AbstractC3495vG.d : AbstractC2580nE.c, 0.0f, 0.0f, 14), z ? AbstractC3495vG.f3665a : 0, 0.0f, z ? AbstractC3495vG.c : 0, 0.0f, 10);
        C3992zg c3992zg = XC0.q;
        boolean z2 = this.f3434a;
        C1852gr0 a2 = AbstractC1738fr0.a(z2 ? AbstractC0717Rc.f1363a : AbstractC0717Rc.e, c3992zg, interfaceC0162Dq, 48);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, o);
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
        if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
        this.b.invoke(interfaceC0162Dq, 0);
        androidx.compose.animation.b.b(z2, null, AbstractC3495vG.f, AbstractC3495vG.e, null, AbstractC0732Rj0.B(176242764, new C3367u9(this.c, 4), interfaceC0162Dq), interfaceC0162Dq, 1600518);
        c0367Iq2.q(true);
        return KI0.f800a;
    }
}
