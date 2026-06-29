package a;

/* renamed from: a.qm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2979qm extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2271ka f3310a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ C3836yF0 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ AJ l;
    public final /* synthetic */ AJ m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2979qm(C2271ka c2271ka, V60 v60, C3836yF0 c3836yF0, boolean z, int i, int i2, AJ aj, AJ aj2, int i3) {
        super(2);
        this.f3310a = c2271ka;
        this.b = v60;
        this.c = c3836yF0;
        this.d = z;
        this.e = i;
        this.f = i2;
        this.l = aj;
        this.m = aj2;
        this.n = i3;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.n | 1);
        C2271ka c2271ka = this.f3310a;
        int i = this.e;
        int i2 = this.f;
        AbstractC2296km0.f(c2271ka, this.b, this.c, this.d, i, i2, this.l, this.m, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
