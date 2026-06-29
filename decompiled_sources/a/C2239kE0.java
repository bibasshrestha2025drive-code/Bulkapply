package a;

/* renamed from: a.kE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2239kE0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2807a;
    public final /* synthetic */ C1336cH0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ C3836yF0 d;
    public final /* synthetic */ DJ e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2239kE0(C1336cH0 c1336cH0, long j, C3836yF0 c3836yF0, DJ dj, int i) {
        super(2);
        this.f2807a = i;
        this.b = c1336cH0;
        this.c = j;
        this.d = c3836yF0;
        this.e = dj;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2807a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                S60 s60 = S60.f1405a;
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                C1336cH0 c1336cH0 = this.b;
                boolean h = c0367Iq2.h(c1336cH0);
                Object I = c0367Iq2.I();
                if (h || I == C0121Cq.f214a) {
                    I = new C1629eu(c1336cH0, 2);
                    c0367Iq2.f0(I);
                }
                V60 a2 = androidx.compose.ui.graphics.a.a(s60, (AJ) I);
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
                AbstractC2695oE0.b(this.c, this.d, this.e, c0367Iq2, 0);
                c0367Iq2.q(true);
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
                S60 s602 = S60.f1405a;
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                C1336cH0 c1336cH02 = this.b;
                boolean h2 = c0367Iq4.h(c1336cH02);
                Object I2 = c0367Iq4.I();
                if (h2 || I2 == C0121Cq.f214a) {
                    I2 = new C1629eu(c1336cH02, 3);
                    c0367Iq4.f0(I2);
                }
                V60 a3 = androidx.compose.ui.graphics.a.a(s602, (AJ) I2);
                E30 d2 = AbstractC0227Fh.d(XC0.b, false);
                int i2 = c0367Iq4.P;
                InterfaceC1264bh0 n2 = c0367Iq4.n();
                V60 D2 = Yv0.D(c0367Iq4, a3);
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
                if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i2))) {
                    AbstractC2765ot.s(i2, c0367Iq4, i2, c2076iq2);
                }
                AbstractC3541vi0.x(c0367Iq4, C3898yq.d, D2);
                AbstractC2695oE0.b(this.c, this.d, this.e, c0367Iq4, 0);
                c0367Iq4.q(true);
                return KI0.f800a;
        }
    }
}
