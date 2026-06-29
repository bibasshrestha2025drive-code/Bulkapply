package a;

/* loaded from: classes.dex */
public final class Ux0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1609a;
    public final /* synthetic */ C1619ep b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Ux0(C1619ep c1619ep, DJ dj, DJ dj2, C3836yF0 c3836yF0, long j, long j2, int i, int i2) {
        super(2);
        this.f1609a = i2;
        this.b = c1619ep;
        this.c = dj;
        this.d = dj2;
        this.e = c3836yF0;
        this.f = j;
        this.l = j2;
        this.m = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1609a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.m | 1);
                C1619ep c1619ep = this.b;
                DJ dj = (DJ) this.d;
                C3836yF0 c3836yF0 = (C3836yF0) this.e;
                AbstractC1297by0.c(c1619ep, this.c, dj, c3836yF0, this.f, this.l, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.m | 1);
                C1619ep c1619ep2 = this.b;
                DJ dj2 = (DJ) this.d;
                C3836yF0 c3836yF02 = (C3836yF0) this.e;
                AbstractC1297by0.d(c1619ep2, this.c, dj2, c3836yF02, this.f, this.l, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x3 = AbstractC0689Qi0.x(this.m | 1);
                C1619ep c1619ep3 = this.b;
                long j = this.l;
                GJ gj = (GJ) this.e;
                UC0.d((V60) this.d, this.f, j, gj, this.c, c1619ep3, (InterfaceC0162Dq) obj, x3);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ux0(V60 v60, long j, long j2, GJ gj, DJ dj, C1619ep c1619ep, int i) {
        super(2);
        this.f1609a = 2;
        this.d = v60;
        this.f = j;
        this.l = j2;
        this.e = gj;
        this.c = dj;
        this.b = c1619ep;
        this.m = i;
    }
}
