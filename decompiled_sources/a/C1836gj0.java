package a;

/* renamed from: a.gj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1836gj0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2532a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ V60 f;
    public final /* synthetic */ int l;

    public /* synthetic */ C1836gj0(int i, String str, long j, long j2, V60 v60, int i2) {
        this.b = i;
        this.c = str;
        this.d = j;
        this.e = j2;
        this.f = v60;
        this.l = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2532a) {
            case 0:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.b | 1);
                V60 v60 = this.f;
                int i = this.l;
                AbstractC3999zj0.l(x, i, this.d, this.e, (InterfaceC0162Dq) obj, v60, this.c);
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.l | 1);
                int i2 = this.b;
                Sp0.i(i2, x2, this.d, this.e, (InterfaceC0162Dq) obj, this.f, this.c);
                return KI0.f800a;
        }
    }

    public /* synthetic */ C1836gj0(String str, long j, long j2, V60 v60, int i, int i2) {
        this.c = str;
        this.d = j;
        this.e = j2;
        this.f = v60;
        this.b = i;
        this.l = i2;
    }
}
