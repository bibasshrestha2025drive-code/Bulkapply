package a;

/* renamed from: a.w20, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3582w20 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3726a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ int l;

    public /* synthetic */ C3582w20(String str, String str2, String str3, boolean z, long j, int i) {
        this.f3726a = 2;
        this.b = str;
        this.e = str2;
        this.f = str3;
        this.c = z;
        this.d = j;
        this.l = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3726a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC2901q30.n(this.b, this.c, this.d, (V60) this.e, (InterfaceC3957zJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.l | 1));
                return KI0.f800a;
            case 1:
                ((Integer) obj2).intValue();
                AbstractC2901q30.f(this.b, this.c, this.d, (V60) this.e, (InterfaceC3957zJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.l | 1));
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                AbstractC0359Il0.c(this.b, (String) this.e, (String) this.f, this.c, this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.l | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ C3582w20(String str, boolean z, long j, V60 v60, InterfaceC3957zJ interfaceC3957zJ, int i, int i2) {
        this.f3726a = i2;
        this.b = str;
        this.c = z;
        this.d = j;
        this.e = v60;
        this.f = interfaceC3957zJ;
        this.l = i;
    }
}
