package a;

/* renamed from: a.a8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1090a8 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f2020a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ C4019zt0 e;
    public final /* synthetic */ C1050Zi0 f;
    public final /* synthetic */ InterfaceC4025zw0 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ float n;
    public final /* synthetic */ float o;
    public final /* synthetic */ C3880yh p;
    public final /* synthetic */ C1619ep q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1090a8(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, long j, C4019zt0 c4019zt0, C1050Zi0 c1050Zi0, InterfaceC4025zw0 interfaceC4025zw0, long j2, float f, float f2, C3880yh c3880yh, C1619ep c1619ep, int i, int i2, int i3) {
        super(2);
        this.f2020a = z;
        this.b = interfaceC3957zJ;
        this.c = v60;
        this.d = j;
        this.e = c4019zt0;
        this.f = c1050Zi0;
        this.l = interfaceC4025zw0;
        this.m = j2;
        this.n = f;
        this.o = f2;
        this.p = c3880yh;
        this.q = c1619ep;
        this.r = i;
        this.s = i2;
        this.t = i3;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.r | 1);
        int x2 = AbstractC0689Qi0.x(this.s);
        C1619ep c1619ep = this.q;
        float f = this.o;
        int i = this.t;
        AbstractC1317c8.a(this.f2020a, this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, f, this.p, c1619ep, (InterfaceC0162Dq) obj, x, x2, i);
        return KI0.f800a;
    }
}
