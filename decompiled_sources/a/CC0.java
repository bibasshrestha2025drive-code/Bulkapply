package a;

/* loaded from: classes.dex */
public final class CC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f174a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ DJ e;
    public final /* synthetic */ DJ f;
    public final /* synthetic */ long l;
    public final /* synthetic */ long m;
    public final /* synthetic */ Z70 n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CC0(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z2, DJ dj, DJ dj2, long j, long j2, Z70 z70, int i) {
        super(2);
        this.f174a = z;
        this.b = interfaceC3957zJ;
        this.c = v60;
        this.d = z2;
        this.e = dj;
        this.f = dj2;
        this.l = j;
        this.m = j2;
        this.n = z70;
        this.o = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.o | 1);
        DJ dj = this.f;
        long j = this.l;
        HC0.b(this.f174a, this.b, this.c, this.d, this.e, dj, j, this.m, this.n, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
