package a;

/* loaded from: classes.dex */
public final class BV extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f114a = 0;
    public final /* synthetic */ C0988Xv b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ InterfaceC3761xe0 d;
    public final /* synthetic */ XC0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ float l;
    public final /* synthetic */ C3992zg m;
    public final /* synthetic */ C2206jy0 n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ AJ q;
    public final /* synthetic */ V90 r;
    public final /* synthetic */ Mu0 s;
    public final /* synthetic */ G7 t;
    public final /* synthetic */ C1619ep u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BV(C0988Xv c0988Xv, V60 v60, InterfaceC3761xe0 interfaceC3761xe0, XC0 xc0, int i, float f, C3992zg c3992zg, C2206jy0 c2206jy0, boolean z, boolean z2, AJ aj, V90 v90, Mu0 mu0, G7 g7, C1619ep c1619ep, int i2, int i3) {
        super(2);
        this.b = c0988Xv;
        this.c = v60;
        this.d = interfaceC3761xe0;
        this.e = xc0;
        this.f = i;
        this.l = f;
        this.m = c3992zg;
        this.n = c2206jy0;
        this.o = z;
        this.p = z2;
        this.q = aj;
        this.r = v90;
        this.s = mu0;
        this.t = g7;
        this.u = c1619ep;
        this.v = i2;
        this.w = i3;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        KI0 ki0 = KI0.f800a;
        int i = this.w;
        int i2 = this.v;
        switch (this.f114a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(i2 | 1);
                int x2 = AbstractC0689Qi0.x(i);
                C1619ep c1619ep = this.u;
                C0988Xv c0988Xv = this.b;
                EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
                AJ aj = this.q;
                C3992zg c3992zg = this.m;
                V60 v60 = this.c;
                InterfaceC3761xe0 interfaceC3761xe0 = this.d;
                boolean z = this.o;
                C2206jy0 c2206jy0 = this.n;
                boolean z2 = this.p;
                G7 g7 = this.t;
                int i3 = this.f;
                TS.j(this.l, i3, x, x2, g7, c3992zg, c1619ep, (InterfaceC0162Dq) obj, c0988Xv, aj, v60, this.r, interfaceC3761xe0, this.s, c2206jy0, this.e, z, z2);
                return ki0;
            default:
                ((Number) obj2).intValue();
                int x3 = AbstractC0689Qi0.x(i2 | 1);
                int x4 = AbstractC0689Qi0.x(i);
                C1619ep c1619ep2 = this.u;
                C0988Xv c0988Xv2 = this.b;
                V90 v90 = this.r;
                Mu0 mu0 = this.s;
                V60 v602 = this.c;
                InterfaceC3761xe0 interfaceC3761xe02 = this.d;
                XC0 xc0 = this.e;
                int i4 = this.f;
                float f = this.l;
                C3992zg c3992zg2 = this.m;
                C2206jy0 c2206jy02 = this.n;
                boolean z3 = this.o;
                boolean z4 = this.p;
                AJ aj2 = this.q;
                OH0.f(f, i4, x3, x4, this.t, c3992zg2, c1619ep2, (InterfaceC0162Dq) obj, c0988Xv2, aj2, v602, v90, interfaceC3761xe02, mu0, c2206jy02, xc0, z3, z4);
                return ki0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BV(V60 v60, C0988Xv c0988Xv, InterfaceC3761xe0 interfaceC3761xe0, boolean z, C2206jy0 c2206jy0, boolean z2, G7 g7, int i, float f, XC0 xc0, V90 v90, AJ aj, C3992zg c3992zg, Mu0 mu0, C1619ep c1619ep, int i2, int i3) {
        super(2);
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        this.c = v60;
        this.b = c0988Xv;
        this.d = interfaceC3761xe0;
        this.o = z;
        this.n = c2206jy0;
        this.p = z2;
        this.t = g7;
        this.f = i;
        this.l = f;
        this.e = xc0;
        this.r = v90;
        this.q = aj;
        this.m = c3992zg;
        this.s = mu0;
        this.u = c1619ep;
        this.v = i2;
        this.w = i3;
    }
}
