package a;

/* renamed from: a.p7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2794p7 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3189a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2794p7(Object obj, int i, long j) {
        super(2);
        this.f3189a = i;
        this.b = j;
        this.c = obj;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3189a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                int intValue = ((Number) obj2).intValue();
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
                    long j = this.b;
                    if (j != 9205357640488583168L) {
                        c0367Iq.U(1828931592);
                        V60 i = androidx.compose.foundation.layout.c.i((V60) this.c, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j)), 0.0f, 0.0f, 12);
                        E30 d = AbstractC0227Fh.d(XC0.c, false);
                        int i2 = c0367Iq.P;
                        InterfaceC1264bh0 n = c0367Iq.n();
                        V60 D = Yv0.D(c0367Iq, i);
                        InterfaceC4012zq.h.getClass();
                        C0943Wq c0943Wq = C3898yq.b;
                        c0367Iq.Y();
                        if (c0367Iq.O) {
                            c0367Iq.m(c0943Wq);
                        } else {
                            c0367Iq.i0();
                        }
                        AbstractC3541vi0.x(c0367Iq, C3898yq.f, d);
                        AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
                        C2076iq c2076iq = C3898yq.g;
                        if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i2))) {
                            AbstractC2765ot.s(i2, c0367Iq, i2, c2076iq);
                        }
                        AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
                        AbstractC3477v7.b(null, c0367Iq, 0, 1);
                        c0367Iq.q(true);
                        c0367Iq.q(false);
                    } else {
                        c0367Iq.U(1829298756);
                        AbstractC3477v7.b((V60) this.c, c0367Iq, 0, 0);
                        c0367Iq.q(false);
                    }
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return KI0.f800a;
                    }
                }
                AbstractC2202jw0.a(this.b, AbstractC1452dI0.a(VD.b, interfaceC0162Dq2), AbstractC0732Rj0.B(-1771489750, new C1837gk((C1619ep) this.c, 2), interfaceC0162Dq2), interfaceC0162Dq2, 384);
                return KI0.f800a;
        }
    }
}
