package a;

/* renamed from: a.tG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3267tG extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1619ep f3518a;
    public final /* synthetic */ C1619ep b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ V60 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ InterfaceC4025zw0 f;
    public final /* synthetic */ long l;
    public final /* synthetic */ long m;
    public final /* synthetic */ C2698oG n;
    public final /* synthetic */ Z70 o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3267tG(C1619ep c1619ep, C1619ep c1619ep2, InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, C2698oG c2698oG, Z70 z70, int i) {
        super(2);
        this.f3518a = c1619ep;
        this.b = c1619ep2;
        this.c = interfaceC3957zJ;
        this.d = v60;
        this.e = z;
        this.f = interfaceC4025zw0;
        this.l = j;
        this.m = j2;
        this.n = c2698oG;
        this.o = z70;
        this.p = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.p | 1);
        C1619ep c1619ep = this.f3518a;
        C1619ep c1619ep2 = this.b;
        long j = this.l;
        long j2 = this.m;
        AbstractC3495vG.a(c1619ep, c1619ep2, this.c, this.d, this.e, this.f, j, j2, this.n, this.o, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
