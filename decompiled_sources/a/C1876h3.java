package a;

/* renamed from: a.h3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1876h3 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1417d1 f2558a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ A80 n;
    public final /* synthetic */ A80 o;
    public final /* synthetic */ A80 p;
    public final /* synthetic */ A80 q;
    public final /* synthetic */ A80 r;
    public final /* synthetic */ A80 s;

    public C1876h3(C1417d1 c1417d1, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806, A80 a807, A80 a808, A80 a809, A80 a8010, A80 a8011, A80 a8012, A80 a8013) {
        this.f2558a = c1417d1;
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = a804;
        this.f = a805;
        this.l = a806;
        this.m = a807;
        this.n = a808;
        this.o = a809;
        this.p = a8010;
        this.q = a8011;
        this.r = a8012;
        this.s = a8013;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0635Pc c0635Pc;
        C3989ze0 c3989ze0;
        V60 v60;
        C0367Iq c0367Iq;
        InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I(interfaceC3761xe0, AbstractC3370uA0.a("ZDwW0sjZSA==\n", "FF1ytqG3L4U=\n"));
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).h(interfaceC3761xe0) ? 4 : 2;
        }
        if ((intValue & 19) == 18) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq2.y()) {
                c0367Iq2.O();
                return KI0.f800a;
            }
        }
        V60 j = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0);
        float f = 20;
        float f2 = 16;
        C3989ze0 c3989ze02 = new C3989ze0(f, f2, f, f2);
        C0635Pc g = AbstractC0717Rc.g(14);
        C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
        c0367Iq3.U(-929477597);
        boolean h = c0367Iq3.h(this.f2558a);
        A80 a80 = this.b;
        boolean h2 = h | c0367Iq3.h(a80);
        Object I = c0367Iq3.I();
        if (h2 || I == C0121Cq.f214a) {
            c0635Pc = g;
            c3989ze0 = c3989ze02;
            v60 = j;
            I = new C1080a3(this.f2558a, this.c, this.d, this.e, this.f, this.l, this.m, this.n, a80, this.o, this.p, this.q, this.r, this.s);
            c0367Iq = c0367Iq3;
            c0367Iq.f0(I);
        } else {
            v60 = j;
            c3989ze0 = c3989ze02;
            c0635Pc = g;
            c0367Iq = c0367Iq3;
        }
        c0367Iq.q(false);
        AbstractC2296km0.n(v60, null, c3989ze0, false, c0635Pc, null, null, false, null, (AJ) I, c0367Iq, 24960, 490);
        return KI0.f800a;
    }
}
