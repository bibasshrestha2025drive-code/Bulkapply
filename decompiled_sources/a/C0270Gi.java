package a;

/* renamed from: a.Gi, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0270Gi extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f501a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ InterfaceC4025zw0 e;
    public final /* synthetic */ C3996zi f;
    public final /* synthetic */ C0188Ei l;
    public final /* synthetic */ C3880yh m;
    public final /* synthetic */ InterfaceC3761xe0 n;
    public final /* synthetic */ Z70 o;
    public final /* synthetic */ GJ p;
    public final /* synthetic */ int q;
    public final /* synthetic */ int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0270Gi(InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z, InterfaceC4025zw0 interfaceC4025zw0, C3996zi c3996zi, C0188Ei c0188Ei, C3880yh c3880yh, InterfaceC3761xe0 interfaceC3761xe0, Z70 z70, GJ gj, int i, int i2, int i3) {
        super(2);
        this.f501a = i3;
        this.b = interfaceC3957zJ;
        this.c = v60;
        this.d = z;
        this.e = interfaceC4025zw0;
        this.f = c3996zi;
        this.l = c0188Ei;
        this.m = c3880yh;
        this.n = interfaceC3761xe0;
        this.o = z70;
        this.p = gj;
        this.q = i;
        this.r = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        switch (this.f501a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.q | 1);
                LN0.a(this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, this.o, this.p, interfaceC0162Dq, x, this.r);
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.q | 1);
                LN0.i(this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, this.o, this.p, interfaceC0162Dq, x2, this.r);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x3 = AbstractC0689Qi0.x(this.q | 1);
                LN0.l(this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, this.o, this.p, interfaceC0162Dq, x3, this.r);
                return KI0.f800a;
        }
    }
}
