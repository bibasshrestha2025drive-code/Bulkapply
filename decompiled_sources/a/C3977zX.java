package a;

/* renamed from: a.zX, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3977zX extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3980a;
    public final /* synthetic */ C3521vX b;
    public final /* synthetic */ DJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3977zX(C3521vX c3521vX, DJ dj, int i) {
        super(2);
        this.f3980a = i;
        this.b = c3521vX;
        this.c = dj;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3980a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                V60 o = androidx.compose.foundation.layout.a.o(S60.f1405a, 0.0f, 0.0f, BX.e, 0.0f, 11);
                E30 d = AbstractC0227Fh.d(XC0.b, false);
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
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, d);
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
                    AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
                AbstractC1429d7.v(AbstractC2765ot.g(this.b.c, AbstractC0704Qr.f1315a), this.c, interfaceC0162Dq, 8);
                c0367Iq2.q(true);
                return KI0.f800a;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return KI0.f800a;
                    }
                }
                BX.c(this.b.d, SX.h, this.c, interfaceC0162Dq2, 48);
                return KI0.f800a;
            case 2:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq4.y()) {
                        c0367Iq4.O();
                        return KI0.f800a;
                    }
                }
                BX.c(this.b.e, SX.i, this.c, interfaceC0162Dq3, 48);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq4;
                    if (c0367Iq5.y()) {
                        c0367Iq5.O();
                        return KI0.f800a;
                    }
                }
                V60 o2 = androidx.compose.foundation.layout.a.o(S60.f1405a, BX.f, 0.0f, 0.0f, 0.0f, 14);
                E30 d2 = AbstractC0227Fh.d(XC0.b, false);
                C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq4;
                int i2 = c0367Iq6.P;
                InterfaceC1264bh0 n2 = c0367Iq6.n();
                V60 D2 = Yv0.D(interfaceC0162Dq4, o2);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq2 = C3898yq.b;
                c0367Iq6.Y();
                if (c0367Iq6.O) {
                    c0367Iq6.m(c0943Wq2);
                } else {
                    c0367Iq6.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.f, d2);
                AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.e, n2);
                C2076iq c2076iq2 = C3898yq.g;
                if (c0367Iq6.O || !AQ.z(c0367Iq6.I(), Integer.valueOf(i2))) {
                    AbstractC2765ot.s(i2, c0367Iq6, i2, c2076iq2);
                }
                AbstractC3541vi0.x(interfaceC0162Dq4, C3898yq.d, D2);
                BX.c(this.b.f, SX.l, this.c, interfaceC0162Dq4, 48);
                c0367Iq6.q(true);
                return KI0.f800a;
        }
    }
}
