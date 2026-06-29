package a;

/* loaded from: classes.dex */
public final /* synthetic */ class LA implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f866a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ V60 d;
    public final /* synthetic */ int e;

    public /* synthetic */ LA(String str, String str2, V60 v60, int i, int i2) {
        this.f866a = i2;
        this.b = str;
        this.c = str2;
        this.d = v60;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f866a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                int x = AbstractC0689Qi0.x(this.e | 1);
                AbstractC3257tB.f(this.b, this.c, this.d, interfaceC0162Dq, x);
                return KI0.f800a;
            case 1:
                int x2 = AbstractC0689Qi0.x(this.e | 1);
                AbstractC3257tB.v(this.b, this.c, this.d, interfaceC0162Dq, x2);
                return KI0.f800a;
            case 2:
                int x3 = AbstractC0689Qi0.x(this.e | 1);
                AbstractC3257tB.a(this.b, this.c, this.d, interfaceC0162Dq, x3);
                return KI0.f800a;
            case 3:
                int x4 = AbstractC0689Qi0.x(this.e | 1);
                AbstractC1694fR.i(this.b, this.c, this.d, interfaceC0162Dq, x4);
                return KI0.f800a;
            case 4:
                int x5 = AbstractC0689Qi0.x(this.e | 1);
                AbstractC1694fR.a(this.b, this.c, this.d, interfaceC0162Dq, x5);
                return KI0.f800a;
            default:
                int x6 = AbstractC0689Qi0.x(this.e | 1);
                AbstractC1694fR.j(this.b, this.c, this.d, interfaceC0162Dq, x6);
                return KI0.f800a;
        }
    }
}
