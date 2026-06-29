package a;

/* renamed from: a.Vl, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0895Vl extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1619ep f1668a;
    public final /* synthetic */ C3836yF0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ DJ e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long l;
    public final /* synthetic */ float m;
    public final /* synthetic */ C3989ze0 n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0895Vl(C1619ep c1619ep, C3836yF0 c3836yF0, long j, DJ dj, DJ dj2, long j2, long j3, float f, C3989ze0 c3989ze0, int i) {
        super(2);
        this.f1668a = c1619ep;
        this.b = c3836yF0;
        this.c = j;
        this.d = dj;
        this.e = dj2;
        this.f = j2;
        this.l = j3;
        this.m = f;
        this.n = c3989ze0;
        this.o = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.o | 1);
        C1619ep c1619ep = this.f1668a;
        long j = this.f;
        long j2 = this.l;
        AbstractC1055Zl.e(c1619ep, this.b, this.c, this.d, this.e, j, j2, this.m, this.n, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
