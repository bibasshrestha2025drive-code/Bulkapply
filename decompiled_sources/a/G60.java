package a;

/* loaded from: classes.dex */
public final class G60 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2912q9 f461a;
    public final /* synthetic */ InterfaceC0042At b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ AJ d;
    public final /* synthetic */ V60 e;
    public final /* synthetic */ Yw0 f;
    public final /* synthetic */ float l;
    public final /* synthetic */ InterfaceC4025zw0 m;
    public final /* synthetic */ long n;
    public final /* synthetic */ long o;
    public final /* synthetic */ float p;
    public final /* synthetic */ DJ q;
    public final /* synthetic */ DJ r;
    public final /* synthetic */ C1619ep s;
    public final /* synthetic */ int t;
    public final /* synthetic */ int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G60(C2912q9 c2912q9, InterfaceC0042At interfaceC0042At, InterfaceC3957zJ interfaceC3957zJ, AJ aj, V60 v60, Yw0 yw0, float f, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, float f2, DJ dj, DJ dj2, C1619ep c1619ep, int i, int i2) {
        super(2);
        this.f461a = c2912q9;
        this.b = interfaceC0042At;
        this.c = interfaceC3957zJ;
        this.d = aj;
        this.e = v60;
        this.f = yw0;
        this.l = f;
        this.m = interfaceC4025zw0;
        this.n = j;
        this.o = j2;
        this.p = f2;
        this.q = dj;
        this.r = dj2;
        this.s = c1619ep;
        this.t = i;
        this.u = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.t | 1);
        int x2 = AbstractC0689Qi0.x(this.u);
        C1619ep c1619ep = this.s;
        InterfaceC0042At interfaceC0042At = this.b;
        float f = this.p;
        DJ dj = this.q;
        K60.b(this.f461a, interfaceC0042At, this.c, this.d, this.e, this.f, this.l, this.m, this.n, this.o, f, dj, this.r, c1619ep, (InterfaceC0162Dq) obj, x, x2);
        return KI0.f800a;
    }
}
