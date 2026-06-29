package a;

/* renamed from: a.Rl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0736Rl0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3957zJ f1376a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;
    public final /* synthetic */ float f;
    public final /* synthetic */ AJ l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0736Rl0(InterfaceC3957zJ interfaceC3957zJ, V60 v60, long j, long j2, int i, float f, AJ aj, int i2, int i3) {
        super(2);
        this.f1376a = interfaceC3957zJ;
        this.b = v60;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = f;
        this.l = aj;
        this.m = i2;
        this.n = i3;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.m | 1);
        int i = this.e;
        AbstractC0856Ul0.b(this.f1376a, this.b, this.c, this.d, i, this.f, this.l, (InterfaceC0162Dq) obj, x, this.n);
        return KI0.f800a;
    }
}
