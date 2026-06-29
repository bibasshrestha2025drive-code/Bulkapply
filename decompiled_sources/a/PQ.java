package a;

/* loaded from: classes.dex */
public final /* synthetic */ class PQ implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1202a;
    public final /* synthetic */ C1675fG0 b;
    public final /* synthetic */ int c;

    public /* synthetic */ PQ(C1675fG0 c1675fG0, int i, int i2) {
        this.f1202a = i2;
        this.b = c1675fG0;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f1202a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                WQ.a(this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                WQ.c(this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
        }
    }
}
