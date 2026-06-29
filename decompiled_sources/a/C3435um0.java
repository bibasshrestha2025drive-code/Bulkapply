package a;

/* renamed from: a.um0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3435um0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3624a;
    public final /* synthetic */ long b;
    public final /* synthetic */ C3836yF0 c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3435um0(long j, C3836yF0 c3836yF0, DJ dj, int i, int i2) {
        super(2);
        this.f3624a = i2;
        this.b = j;
        this.c = c3836yF0;
        this.d = dj;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3624a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.e | 1);
                C3836yF0 c3836yF0 = this.c;
                DJ dj = this.d;
                AbstractC2202jw0.a(this.b, c3836yF0, dj, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.e | 1);
                C3836yF0 c3836yF02 = this.c;
                DJ dj2 = this.d;
                AbstractC2695oE0.b(this.b, c3836yF02, dj2, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
        }
    }
}
