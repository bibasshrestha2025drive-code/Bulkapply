package a;

/* renamed from: a.f1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1644f1 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2407a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ int e;

    public /* synthetic */ C1644f1(int i, int i2, String str, String str2, String str3) {
        this.f2407a = i2;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f2407a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC3970zQ.k(this.b, this.c, this.d, interfaceC0162Dq, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
            default:
                AbstractC3257tB.r(this.b, this.c, this.d, interfaceC0162Dq, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
        }
    }
}
