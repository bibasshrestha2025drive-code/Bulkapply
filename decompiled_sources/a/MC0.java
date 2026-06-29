package a;

/* loaded from: classes.dex */
public final class MC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f947a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ float e;
    public final /* synthetic */ GJ f;
    public final /* synthetic */ DJ l;
    public final /* synthetic */ C1619ep m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MC0(int i, V60 v60, long j, long j2, float f, GJ gj, DJ dj, C1619ep c1619ep, int i2) {
        super(2);
        this.f947a = i;
        this.b = v60;
        this.c = j;
        this.d = j2;
        this.e = f;
        this.f = gj;
        this.l = dj;
        this.m = c1619ep;
        this.n = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.n | 1);
        C1619ep c1619ep = this.m;
        float f = this.e;
        GJ gj = this.f;
        UC0.a(this.f947a, this.b, this.c, this.d, f, gj, this.l, c1619ep, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
