package a;

/* loaded from: classes.dex */
public final /* synthetic */ class YQ implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1883a;
    public final /* synthetic */ C4005zm0 b;
    public final /* synthetic */ int c;

    public /* synthetic */ YQ(C4005zm0 c4005zm0, int i, int i2) {
        this.f1883a = i2;
        this.b = c4005zm0;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f1883a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC1694fR.f(this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 1:
                AbstractC1694fR.k(this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                AbstractC1694fR.g(this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
        }
    }
}
