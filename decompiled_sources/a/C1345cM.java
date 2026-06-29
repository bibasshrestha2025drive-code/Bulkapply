package a;

/* renamed from: a.cM, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1345cM implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2196a;
    public final /* synthetic */ String b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ int d;

    public /* synthetic */ C1345cM(String str, InterfaceC3957zJ interfaceC3957zJ, int i, int i2) {
        this.f2196a = i2;
        this.b = str;
        this.c = interfaceC3957zJ;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f2196a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC2635nl.g(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            default:
                AbstractC2635nl.e(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
        }
    }
}
