package a;

/* renamed from: a.u60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3362u60 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f3581a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ Yw0 c;
    public final /* synthetic */ C2912q9 d;
    public final /* synthetic */ InterfaceC0042At e;
    public final /* synthetic */ AJ f;
    public final /* synthetic */ V60 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ InterfaceC4025zw0 n;
    public final /* synthetic */ long o;
    public final /* synthetic */ long p;
    public final /* synthetic */ float q;
    public final /* synthetic */ DJ r;
    public final /* synthetic */ DJ s;
    public final /* synthetic */ C1619ep t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3362u60(long j, InterfaceC3957zJ interfaceC3957zJ, Yw0 yw0, C2912q9 c2912q9, InterfaceC0042At interfaceC0042At, AJ aj, V60 v60, float f, InterfaceC4025zw0 interfaceC4025zw0, long j2, long j3, float f2, DJ dj, DJ dj2, C1619ep c1619ep) {
        super(2);
        this.f3581a = j;
        this.b = interfaceC3957zJ;
        this.c = yw0;
        this.d = c2912q9;
        this.e = interfaceC0042At;
        this.f = aj;
        this.l = v60;
        this.m = f;
        this.n = interfaceC4025zw0;
        this.o = j2;
        this.p = j3;
        this.q = f2;
        this.r = dj;
        this.s = dj2;
        this.t = c1619ep;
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
        V60 a2 = AbstractC1746fv0.a(Yv0.m(androidx.compose.foundation.layout.c.c, new C3363u7(3, 5)), false, C2836pV.p);
        E30 d = AbstractC0227Fh.d(XC0.b, false);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq2.P;
        InterfaceC1264bh0 n = c0367Iq2.n();
        V60 D = Yv0.D(interfaceC0162Dq, a2);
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
        Yw0 yw0 = this.c;
        boolean z = ((Zw0) yw0.c.h.getValue()) != Zw0.f2002a;
        long j = this.f3581a;
        InterfaceC3957zJ interfaceC3957zJ = this.b;
        K60.c(j, interfaceC3957zJ, z, interfaceC0162Dq, 0);
        K60.b(this.d, this.e, interfaceC3957zJ, this.f, this.l, yw0, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, interfaceC0162Dq, 70, 0);
        c0367Iq2.q(true);
        return KI0.f800a;
    }
}
