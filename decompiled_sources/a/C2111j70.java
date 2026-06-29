package a;

/* renamed from: a.j70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2111j70 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2714a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ InterfaceC3957zJ d;
    public final /* synthetic */ int e;

    public /* synthetic */ C2111j70(String str, boolean z, InterfaceC3957zJ interfaceC3957zJ, int i, int i2) {
        this.f2714a = i2;
        this.b = str;
        this.c = z;
        this.d = interfaceC3957zJ;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f2714a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC2681o70.b(this.b, this.c, this.d, interfaceC0162Dq, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
            default:
                AbstractC2681o70.d(this.b, this.c, this.d, interfaceC0162Dq, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
        }
    }
}
