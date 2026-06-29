package a;

/* renamed from: a.q40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2903q40 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f3263a;
    public final /* synthetic */ C80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ C4019zt0 d;
    public final /* synthetic */ InterfaceC4025zw0 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ C3880yh n;
    public final /* synthetic */ C1619ep o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2903q40(V60 v60, C80 c80, A80 a80, C4019zt0 c4019zt0, InterfaceC4025zw0 interfaceC4025zw0, long j, float f, float f2, C3880yh c3880yh, C1619ep c1619ep, int i) {
        super(2);
        this.f3263a = v60;
        this.b = c80;
        this.c = a80;
        this.d = c4019zt0;
        this.e = interfaceC4025zw0;
        this.f = j;
        this.l = f;
        this.m = f2;
        this.n = c3880yh;
        this.o = c1619ep;
        this.p = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.p | 1);
        C1619ep c1619ep = this.o;
        C80 c80 = this.b;
        float f = this.l;
        float f2 = this.m;
        AbstractC3244t40.a(this.f3263a, c80, this.c, this.d, this.e, this.f, f, f2, this.n, c1619ep, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
