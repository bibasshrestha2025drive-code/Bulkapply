package a;

/* renamed from: a.Tl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0816Tl0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f1516a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0816Tl0(V60 v60, long j, long j2, int i, float f, int i2) {
        super(2);
        this.f1516a = v60;
        this.b = j;
        this.c = j2;
        this.d = i;
        this.e = f;
        this.f = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.f | 1);
        long j = this.b;
        long j2 = this.c;
        AbstractC0856Ul0.c(this.f1516a, j, j2, this.d, this.e, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
