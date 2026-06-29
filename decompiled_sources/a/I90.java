package a;

/* loaded from: classes.dex */
public final /* synthetic */ class I90 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f619a;
    public final /* synthetic */ H90 b;
    public final /* synthetic */ int c;

    public /* synthetic */ I90(H90 h90, int i, int i2) {
        this.f619a = i2;
        this.b = h90;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f619a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                P90.d(this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                P90.c(this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
        }
    }
}
