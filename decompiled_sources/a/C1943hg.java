package a;

/* renamed from: a.hg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1943hg extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f2596a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ C3836yF0 c;
    public final /* synthetic */ AJ d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ InterfaceC0899Vn n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1943hg(String str, V60 v60, C3836yF0 c3836yF0, AJ aj, int i, boolean z, int i2, int i3, InterfaceC0899Vn interfaceC0899Vn, int i4) {
        super(2);
        this.f2596a = str;
        this.b = v60;
        this.c = c3836yF0;
        this.d = aj;
        this.e = i;
        this.f = z;
        this.l = i2;
        this.m = i3;
        this.n = interfaceC0899Vn;
        this.o = i4;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.o | 1);
        boolean z = this.f;
        int i = this.l;
        AbstractC2296km0.d(this.f2596a, this.b, this.c, this.d, this.e, z, i, this.m, this.n, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
