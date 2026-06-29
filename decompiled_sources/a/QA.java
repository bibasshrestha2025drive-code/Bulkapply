package a;

/* loaded from: classes.dex */
public final /* synthetic */ class QA implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1262a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;

    public /* synthetic */ QA(long j, String str, int i, int i2) {
        this.f1262a = i2;
        this.c = j;
        this.b = str;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f1262a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC3257tB.p(AbstractC0689Qi0.x(this.d | 1), this.c, interfaceC0162Dq, this.b);
                return KI0.f800a;
            case 1:
                AbstractC2901q30.q(AbstractC0689Qi0.x(this.d | 1), this.c, interfaceC0162Dq, this.b);
                return KI0.f800a;
            case 2:
                AbstractC2901q30.b(AbstractC0689Qi0.x(this.d | 1), this.c, interfaceC0162Dq, this.b);
                return KI0.f800a;
            case 3:
                AbstractC2681o70.e(AbstractC0689Qi0.x(this.d | 1), this.c, interfaceC0162Dq, this.b);
                return KI0.f800a;
            case 4:
                P90.g(AbstractC0689Qi0.x(this.d | 1), this.c, interfaceC0162Dq, this.b);
                return KI0.f800a;
            default:
                AbstractC3089rk0.d(AbstractC0689Qi0.x(this.d | 1), this.c, interfaceC0162Dq, this.b);
                return KI0.f800a;
        }
    }

    public /* synthetic */ QA(String str, long j, int i, int i2) {
        this.f1262a = i2;
        this.b = str;
        this.c = j;
        this.d = i;
    }
}
