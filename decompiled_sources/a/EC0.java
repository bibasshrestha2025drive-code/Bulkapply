package a;

/* loaded from: classes.dex */
public final class EC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f323a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ Z70 l;
    public final /* synthetic */ C1619ep m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EC0(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z2, long j, long j2, Z70 z70, C1619ep c1619ep, int i) {
        super(2);
        this.f323a = z;
        this.b = interfaceC3957zJ;
        this.c = v60;
        this.d = z2;
        this.e = j;
        this.f = j2;
        this.l = z70;
        this.m = c1619ep;
        this.n = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.n | 1);
        C1619ep c1619ep = this.m;
        long j = this.e;
        long j2 = this.f;
        HC0.a(this.f323a, this.b, this.c, this.d, j, j2, this.l, c1619ep, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
