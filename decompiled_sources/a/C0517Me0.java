package a;

/* renamed from: a.Me0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0517Me0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f976a;
    public final /* synthetic */ C3747xV b;
    public final /* synthetic */ long c;
    public final /* synthetic */ C0468Le0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ C3992zg f;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0517Me0(C3747xV c3747xV, long j, C0468Le0 c0468Le0, long j2, C3992zg c3992zg, boolean z, int i, int i2) {
        super(1);
        this.f976a = i2;
        switch (i2) {
            case 1:
                EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
                this.b = c3747xV;
                this.c = j;
                this.d = c0468Le0;
                this.e = j2;
                this.f = c3992zg;
                this.l = z;
                this.m = i;
                super(1);
                return;
            default:
                EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.f272a;
                this.b = c3747xV;
                this.c = j;
                this.d = c0468Le0;
                this.e = j2;
                this.f = c3992zg;
                this.l = z;
                this.m = i;
                return;
        }
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f976a) {
            case 0:
                int intValue = ((Number) obj).intValue();
                C3747xV c3747xV = this.b;
                EnumC1243bU layoutDirection = c3747xV.b.getLayoutDirection();
                return AbstractC3626wO0.y(c3747xV, intValue, this.c, this.d, this.e, EnumC0138Dd0.b, XC0.t, this.f, layoutDirection, this.l, this.m);
            default:
                int intValue2 = ((Number) obj).intValue();
                C3747xV c3747xV2 = this.b;
                EnumC1243bU layoutDirection2 = c3747xV2.b.getLayoutDirection();
                return AbstractC3626wO0.y(c3747xV2, intValue2, this.c, this.d, this.e, EnumC0138Dd0.b, XC0.t, this.f, layoutDirection2, this.l, this.m);
        }
    }
}
