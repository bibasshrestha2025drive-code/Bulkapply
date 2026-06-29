package a;

/* renamed from: a.s40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3130s40 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3415a = 0;
    public final /* synthetic */ C1619ep b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ InterfaceC3957zJ d;
    public final /* synthetic */ V60 e;
    public final /* synthetic */ DJ f;
    public final /* synthetic */ DJ l;
    public final /* synthetic */ Z70 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3130s40(C1619ep c1619ep, InterfaceC3957zJ interfaceC3957zJ, V60 v60, DJ dj, DJ dj2, boolean z, C1651f40 c1651f40, InterfaceC3761xe0 interfaceC3761xe0, Z70 z70, int i) {
        super(2);
        this.b = c1619ep;
        this.d = interfaceC3957zJ;
        this.e = v60;
        this.f = dj;
        this.l = dj2;
        this.c = z;
        this.o = c1651f40;
        this.p = interfaceC3761xe0;
        this.m = z70;
        this.n = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3415a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.n | 1);
                C1619ep c1619ep = this.b;
                boolean z = this.c;
                C1651f40 c1651f40 = (C1651f40) this.o;
                AbstractC3244t40.b(c1619ep, this.d, this.e, this.f, this.l, z, c1651f40, (InterfaceC3761xe0) this.p, this.m, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.n | 1);
                C1619ep c1619ep2 = this.b;
                DJ dj = this.l;
                InterfaceC4025zw0 interfaceC4025zw0 = (InterfaceC4025zw0) this.o;
                E90.d(c1619ep2, this.c, this.d, this.e, this.f, dj, interfaceC4025zw0, (C0126Cv) this.p, this.m, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3130s40(C1619ep c1619ep, boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, DJ dj, DJ dj2, InterfaceC4025zw0 interfaceC4025zw0, C0126Cv c0126Cv, Z70 z70, int i) {
        super(2);
        this.b = c1619ep;
        this.c = z;
        this.d = interfaceC3957zJ;
        this.e = v60;
        this.f = dj;
        this.l = dj2;
        this.o = interfaceC4025zw0;
        this.p = c0126Cv;
        this.m = z70;
        this.n = i;
    }
}
