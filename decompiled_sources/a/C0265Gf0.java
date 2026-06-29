package a;

/* renamed from: a.Gf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0265Gf0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f499a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ C0265Gf0(long j, C2940qN c2940qN, String str, String str2, int i) {
        this.b = j;
        this.f = c2940qN;
        this.c = str;
        this.d = str2;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f499a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC0804Tf0.d(this.c, this.d, (V60) this.f, this.b, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                AbstractC0974Xk0.h(this.b, (C2940qN) this.f, this.c, this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ C0265Gf0(String str, String str2, V60 v60, long j, int i) {
        this.c = str;
        this.d = str2;
        this.f = v60;
        this.b = j;
        this.e = i;
    }
}
