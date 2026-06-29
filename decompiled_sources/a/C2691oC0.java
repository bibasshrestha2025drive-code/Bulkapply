package a;

/* renamed from: a.oC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2691oC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f3129a;
    public final /* synthetic */ AJ b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ C2577nC0 f;
    public final /* synthetic */ Z70 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2691oC0(boolean z, AJ aj, V60 v60, DJ dj, boolean z2, C2577nC0 c2577nC0, Z70 z70, int i, int i2) {
        super(2);
        this.f3129a = z;
        this.b = aj;
        this.c = v60;
        this.d = dj;
        this.e = z2;
        this.f = c2577nC0;
        this.l = z70;
        this.m = i;
        this.n = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.m | 1);
        boolean z = this.e;
        androidx.compose.material3.a.a(this.f3129a, this.b, this.c, this.d, z, this.f, this.l, (InterfaceC0162Dq) obj, x, this.n);
        return KI0.f800a;
    }
}
