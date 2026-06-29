package a;

/* renamed from: a.Pk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0651Pk implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1226a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;

    public /* synthetic */ C0651Pk(int i, int i2, long j, long j2, String str) {
        this.f1226a = i2;
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1226a) {
            case 0:
                ((Integer) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.e | 1);
                AbstractC3626wO0.h(x, this.c, this.d, (InterfaceC0162Dq) obj, this.b);
                return KI0.f800a;
            case 1:
                ((Integer) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.e | 1);
                AbstractC1694fR.m(x2, this.c, this.d, (InterfaceC0162Dq) obj, this.b);
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                AbstractC0974Xk0.c(AbstractC0689Qi0.x(this.e | 1), this.c, this.d, (InterfaceC0162Dq) obj, this.b);
                return KI0.f800a;
        }
    }

    public /* synthetic */ C0651Pk(String str, long j, long j2, int i) {
        this.f1226a = 2;
        this.c = j;
        this.d = j2;
        this.b = str;
        this.e = i;
    }
}
