package a;

/* loaded from: classes.dex */
public final class QC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1265a;
    public final /* synthetic */ GJ b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ float f;
    public final /* synthetic */ DJ l;
    public final /* synthetic */ C1619ep m;
    public final /* synthetic */ C4019zt0 n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QC0(int i, GJ gj, V60 v60, long j, long j2, float f, DJ dj, C1619ep c1619ep, C4019zt0 c4019zt0, int i2) {
        super(2);
        this.f1265a = i;
        this.b = gj;
        this.c = v60;
        this.d = j;
        this.e = j2;
        this.f = f;
        this.l = dj;
        this.m = c1619ep;
        this.n = c4019zt0;
        this.o = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.o | 1);
        C1619ep c1619ep = this.m;
        UC0.b(this.f1265a, this.b, this.c, this.d, this.e, this.f, this.l, c1619ep, this.n, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
