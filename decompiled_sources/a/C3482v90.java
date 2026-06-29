package a;

/* renamed from: a.v90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3482v90 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3655a = 1;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ InterfaceC4025zw0 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ float f;
    public final /* synthetic */ InterfaceC1915hM0 l;
    public final /* synthetic */ C1619ep m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3482v90(V60 v60, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, float f, InterfaceC1915hM0 interfaceC1915hM0, C1619ep c1619ep, int i) {
        super(2);
        this.b = v60;
        this.c = interfaceC4025zw0;
        this.d = j;
        this.e = j2;
        this.f = f;
        this.l = interfaceC1915hM0;
        this.m = c1619ep;
        this.n = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3655a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.n | 1);
                C1619ep c1619ep = this.m;
                long j = this.d;
                long j2 = this.e;
                InterfaceC1915hM0 interfaceC1915hM0 = this.l;
                E90.a(this.f, x, j, j2, c1619ep, (InterfaceC0162Dq) obj, this.b, this.c, interfaceC1915hM0);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.n | 1);
                C1619ep c1619ep2 = this.m;
                long j3 = this.e;
                float f = this.f;
                E90.b(f, x2, this.d, j3, c1619ep2, (InterfaceC0162Dq) obj, this.b, this.c, this.l);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3482v90(InterfaceC1915hM0 interfaceC1915hM0, V60 v60, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, float f, C1619ep c1619ep, int i) {
        super(2);
        this.l = interfaceC1915hM0;
        this.b = v60;
        this.c = interfaceC4025zw0;
        this.d = j;
        this.e = j2;
        this.f = f;
        this.m = c1619ep;
        this.n = i;
    }
}
