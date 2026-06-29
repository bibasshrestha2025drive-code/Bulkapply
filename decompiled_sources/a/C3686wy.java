package a;

/* renamed from: a.wy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3686wy implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3795a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;

    public /* synthetic */ C3686wy(String str, int i, int i2, String str2) {
        this.f3795a = i2;
        this.b = str;
        this.c = str2;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f3795a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC3584w30.a(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            case 1:
                WQ.e(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            case 2:
                AbstractC3089rk0.f(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            default:
                AbstractC1549eA0.a(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
        }
    }
}
