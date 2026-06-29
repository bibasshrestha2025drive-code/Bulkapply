package a;

/* loaded from: classes.dex */
public final class Z2 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1930a;
    public final /* synthetic */ C1417d1 b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ A80 n;
    public final /* synthetic */ A80 o;
    public final /* synthetic */ A80 p;

    public /* synthetic */ Z2(C1417d1 c1417d1, C1985i00 c1985i00, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806, A80 a807, A80 a808, int i) {
        this.f1930a = i;
        this.b = c1417d1;
        this.c = c1985i00;
        this.d = a80;
        this.e = a802;
        this.f = a803;
        this.l = a804;
        this.m = a805;
        this.n = a806;
        this.o = a807;
        this.p = a808;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C1284br0 c1284br0;
        switch (this.f1930a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                A80 a80 = this.d;
                boolean z = !((AI0) a80.getValue()).v;
                V60 d = androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.a.l(Yv0.m(Yv0.m(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), new C3363u7(3, 6)), new C3363u7(3, 5)), 20, 12), 56);
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                C1284br0 c1284br02 = ((Cw0) c0367Iq2.l(Dw0.f298a)).c;
                c0367Iq2.U(1681915123);
                C1417d1 c1417d1 = this.b;
                boolean h = c0367Iq2.h(c1417d1);
                C1985i00 c1985i00 = this.c;
                boolean j = h | c0367Iq2.j(c1985i00);
                Object I = c0367Iq2.I();
                if (j || I == C0121Cq.f214a) {
                    c1284br0 = c1284br02;
                    I = new X2(this.b, c1985i00, this.e, this.f, this.l, this.m, this.n, this.o, this.p);
                    c0367Iq2.f0(I);
                } else {
                    c1284br0 = c1284br02;
                }
                c0367Iq2.q(false);
                LN0.a((InterfaceC3957zJ) I, d, z, c1284br0, null, null, null, null, null, AbstractC0732Rj0.B(-1171349809, new Y2(0, c1417d1, a80), c0367Iq2), c0367Iq2, 805306368, 496);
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
                ZB0.a(null, null, ((C0979Xn) ((C0367Iq) interfaceC0162Dq2).l(AbstractC1019Yn.f1911a)).p, 0L, 3, 4, null, AbstractC0732Rj0.B(-28286241, new Z2(this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, this.o, this.p, 0), interfaceC0162Dq2), interfaceC0162Dq2, 12804096, 75);
                return KI0.f800a;
        }
    }
}
