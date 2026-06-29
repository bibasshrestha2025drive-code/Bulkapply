package a;

/* loaded from: classes.dex */
public final class GC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f470a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ C1619ep d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GC0(long j, long j2, boolean z, C1619ep c1619ep, int i) {
        super(2);
        this.f470a = j;
        this.b = j2;
        this.c = z;
        this.d = c1619ep;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.e | 1);
        C1619ep c1619ep = this.d;
        HC0.c(this.f470a, this.b, this.c, c1619ep, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
