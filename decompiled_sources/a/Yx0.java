package a;

/* loaded from: classes.dex */
public final class Yx0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f1924a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ InterfaceC4025zw0 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;
    public final /* synthetic */ C1619ep o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Yx0(V60 v60, DJ dj, DJ dj2, boolean z, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, long j3, long j4, C1619ep c1619ep, int i) {
        super(2);
        this.f1924a = v60;
        this.b = dj;
        this.c = dj2;
        this.d = z;
        this.e = interfaceC4025zw0;
        this.f = j;
        this.l = j2;
        this.m = j3;
        this.n = j4;
        this.o = c1619ep;
        this.p = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.p | 1);
        C1619ep c1619ep = this.o;
        long j = this.l;
        long j2 = this.m;
        AbstractC1297by0.a(this.f1924a, this.b, this.c, this.d, this.e, this.f, j, j2, this.n, c1619ep, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
