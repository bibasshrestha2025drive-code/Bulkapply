package a;

/* renamed from: a.ay0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1184ay0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Qx0 f2080a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ InterfaceC4025zw0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1184ay0(Qx0 qx0, V60 v60, boolean z, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, long j3, long j4, long j5, int i) {
        super(2);
        this.f2080a = qx0;
        this.b = v60;
        this.c = z;
        this.d = interfaceC4025zw0;
        this.e = j;
        this.f = j2;
        this.l = j3;
        this.m = j4;
        this.n = j5;
        this.o = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.o | 1);
        long j = this.f;
        long j2 = this.l;
        AbstractC1297by0.b(this.f2080a, this.b, this.c, this.d, this.e, j, j2, this.m, this.n, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
