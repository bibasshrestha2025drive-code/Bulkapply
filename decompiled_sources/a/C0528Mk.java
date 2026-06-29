package a;

/* renamed from: a.Mk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0528Mk implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f984a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;

    public /* synthetic */ C0528Mk(String str, int i, int i2, boolean z) {
        this.f984a = i2;
        this.b = str;
        this.c = z;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        Integer num = (Integer) obj2;
        switch (this.f984a) {
            case 0:
                num.intValue();
                AbstractC3626wO0.g(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            default:
                num.getClass();
                AbstractC0359Il0.a(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
        }
    }
}
