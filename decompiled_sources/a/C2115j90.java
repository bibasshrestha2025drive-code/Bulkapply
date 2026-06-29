package a;

/* renamed from: a.j90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2115j90 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f2718a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ InterfaceC1915hM0 e;
    public final /* synthetic */ C1619ep f;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2115j90(V60 v60, long j, long j2, float f, InterfaceC1915hM0 interfaceC1915hM0, C1619ep c1619ep, int i) {
        super(2);
        this.f2718a = v60;
        this.b = j;
        this.c = j2;
        this.d = f;
        this.e = interfaceC1915hM0;
        this.f = c1619ep;
        this.l = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.l | 1);
        C1619ep c1619ep = this.f;
        long j = this.c;
        float f = this.d;
        AbstractC3140s90.a(this.f2718a, this.b, j, f, this.e, c1619ep, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
