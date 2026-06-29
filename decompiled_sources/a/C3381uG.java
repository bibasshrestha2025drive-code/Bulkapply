package a;

/* renamed from: a.uG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3381uG extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3957zJ f3593a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ InterfaceC4025zw0 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ C2698oG f;
    public final /* synthetic */ Z70 l;
    public final /* synthetic */ C1619ep m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3381uG(InterfaceC3957zJ interfaceC3957zJ, V60 v60, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, C2698oG c2698oG, Z70 z70, C1619ep c1619ep, int i) {
        super(2);
        this.f3593a = interfaceC3957zJ;
        this.b = v60;
        this.c = interfaceC4025zw0;
        this.d = j;
        this.e = j2;
        this.f = c2698oG;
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
        C2698oG c2698oG = this.f;
        AbstractC3495vG.b(this.f3593a, this.b, this.c, this.d, j, c2698oG, this.l, c1619ep, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
