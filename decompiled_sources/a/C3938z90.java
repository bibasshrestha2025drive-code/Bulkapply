package a;

/* renamed from: a.z90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3938z90 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1619ep f3959a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ C2914qA c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ long e;
    public final /* synthetic */ C1619ep f;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3938z90(C1619ep c1619ep, V60 v60, C2914qA c2914qA, boolean z, long j, C1619ep c1619ep2, int i) {
        super(2);
        this.f3959a = c1619ep;
        this.b = v60;
        this.c = c2914qA;
        this.d = z;
        this.e = j;
        this.f = c1619ep2;
        this.l = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.l | 1);
        C1619ep c1619ep = this.f;
        C1619ep c1619ep2 = this.f3959a;
        C2914qA c2914qA = this.c;
        boolean z = this.d;
        E90.c(c1619ep2, this.b, c2914qA, z, this.e, c1619ep, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
