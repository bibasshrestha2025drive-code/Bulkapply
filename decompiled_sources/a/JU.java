package a;

/* loaded from: classes.dex */
public final class JU extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f728a = 1;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ C1698fV c;
    public final /* synthetic */ InterfaceC3761xe0 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ XF f;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ G7 m;
    public final /* synthetic */ InterfaceC0676Qc n;
    public final /* synthetic */ InterfaceC0553Nc o;
    public final /* synthetic */ AJ p;
    public final /* synthetic */ int q;
    public final /* synthetic */ int r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JU(WK wk, V60 v60, C1698fV c1698fV, InterfaceC3761xe0 interfaceC3761xe0, boolean z, InterfaceC0676Qc interfaceC0676Qc, InterfaceC0553Nc interfaceC0553Nc, XF xf, boolean z2, G7 g7, AJ aj, int i, int i2) {
        super(2);
        this.s = wk;
        this.b = v60;
        this.c = c1698fV;
        this.d = interfaceC3761xe0;
        this.e = z;
        this.n = interfaceC0676Qc;
        this.o = interfaceC0553Nc;
        this.f = xf;
        this.l = z2;
        this.m = g7;
        this.p = aj;
        this.q = i;
        this.r = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        switch (this.f728a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.q | 1);
                int x2 = AbstractC0689Qi0.x(this.r);
                Yv0.f((WK) this.s, this.b, this.c, this.d, this.e, this.n, this.o, this.f, this.l, this.m, this.p, interfaceC0162Dq, x, x2);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x3 = AbstractC0689Qi0.x(this.q | 1);
                int x4 = AbstractC0689Qi0.x(this.r);
                OH0.h(this.b, this.c, (YK) this.s, this.d, this.e, this.f, this.l, this.m, this.n, this.o, this.p, interfaceC0162Dq, x3, x4);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JU(V60 v60, C1698fV c1698fV, YK yk, InterfaceC3761xe0 interfaceC3761xe0, boolean z, XF xf, boolean z2, G7 g7, InterfaceC0676Qc interfaceC0676Qc, InterfaceC0553Nc interfaceC0553Nc, AJ aj, int i, int i2) {
        super(2);
        this.b = v60;
        this.c = c1698fV;
        this.s = yk;
        this.d = interfaceC3761xe0;
        this.e = z;
        this.f = xf;
        this.l = z2;
        this.m = g7;
        this.n = interfaceC0676Qc;
        this.o = interfaceC0553Nc;
        this.p = aj;
        this.q = i;
        this.r = i2;
    }
}
