package a;

/* renamed from: a.m90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2457m90 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1966hr0 f2964a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ C1619ep d;
    public final /* synthetic */ V60 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ DJ l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ C1889h90 n;
    public final /* synthetic */ Z70 o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2457m90(C1966hr0 c1966hr0, boolean z, InterfaceC3957zJ interfaceC3957zJ, C1619ep c1619ep, V60 v60, boolean z2, DJ dj, boolean z3, C1889h90 c1889h90, Z70 z70, int i) {
        super(2);
        this.f2964a = c1966hr0;
        this.b = z;
        this.c = interfaceC3957zJ;
        this.d = c1619ep;
        this.e = v60;
        this.f = z2;
        this.l = dj;
        this.m = z3;
        this.n = c1889h90;
        this.o = z70;
        this.p = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.p | 1);
        C1619ep c1619ep = this.d;
        DJ dj = this.l;
        boolean z = this.m;
        AbstractC3140s90.b(this.f2964a, this.b, this.c, c1619ep, this.e, this.f, dj, z, this.n, this.o, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
