package a;

/* renamed from: a.Yd0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1000Yd0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1144ae0 f1895a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ CP d;
    public final /* synthetic */ V60 e;
    public final /* synthetic */ C1217bE0 f;
    public final /* synthetic */ InterfaceC4025zw0 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1000Yd0(C1144ae0 c1144ae0, boolean z, boolean z2, CP cp, V60 v60, C1217bE0 c1217bE0, InterfaceC4025zw0 interfaceC4025zw0, float f, float f2, int i, int i2) {
        super(2);
        this.f1895a = c1144ae0;
        this.b = z;
        this.c = z2;
        this.d = cp;
        this.e = v60;
        this.f = c1217bE0;
        this.l = interfaceC4025zw0;
        this.m = f;
        this.n = f2;
        this.o = i;
        this.p = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.o | 1);
        InterfaceC4025zw0 interfaceC4025zw0 = this.l;
        this.f1895a.a(this.b, this.c, this.d, this.e, this.f, interfaceC4025zw0, this.m, this.n, (InterfaceC0162Dq) obj, x, this.p);
        return KI0.f800a;
    }
}
