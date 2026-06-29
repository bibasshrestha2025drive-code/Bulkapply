package a;

/* renamed from: a.pO, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2828pO implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3213a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ C2828pO(Object obj, boolean z, int i, int i2) {
        this.f3213a = i2;
        this.d = obj;
        this.b = z;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f3213a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC2296km0.k((C2600nO) this.d, this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 1:
                AbstractC0804Tf0.e((C2510mf0) this.d, this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 2:
                AbstractC3999zj0.f((V60) this.d, this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                AbstractC0359Il0.e(this.b, (InterfaceC3957zJ) this.d, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ C2828pO(boolean z, InterfaceC3957zJ interfaceC3957zJ, int i) {
        this.f3213a = 3;
        this.b = z;
        this.d = interfaceC3957zJ;
        this.c = i;
    }
}
