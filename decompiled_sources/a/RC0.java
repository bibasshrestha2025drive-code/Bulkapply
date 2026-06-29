package a;

/* loaded from: classes.dex */
public final class RC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1340a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ GJ e;
    public final /* synthetic */ DJ f;
    public final /* synthetic */ C1619ep l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RC0(int i, V60 v60, long j, long j2, GJ gj, DJ dj, C1619ep c1619ep, int i2) {
        super(2);
        this.f1340a = i;
        this.b = v60;
        this.c = j;
        this.d = j2;
        this.e = gj;
        this.f = dj;
        this.l = c1619ep;
        this.m = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.m | 1);
        C1619ep c1619ep = this.l;
        long j = this.d;
        GJ gj = this.e;
        UC0.c(this.f1340a, this.b, this.c, j, gj, this.f, c1619ep, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
