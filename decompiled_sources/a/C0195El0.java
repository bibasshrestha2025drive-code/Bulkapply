package a;

/* renamed from: a.El0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0195El0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f357a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ int c;

    public /* synthetic */ C0195El0(int i, int i2, InterfaceC3957zJ interfaceC3957zJ) {
        this.f357a = i2;
        this.b = interfaceC3957zJ;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f357a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC0359Il0.f(this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                Sp0.c(this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
        }
    }
}
