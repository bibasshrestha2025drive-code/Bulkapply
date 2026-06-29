package a;

/* renamed from: a.ec, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1593ec implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2370a;
    public final /* synthetic */ InterfaceC3277tL b;
    public final /* synthetic */ InterfaceC3957zJ c;

    public /* synthetic */ C1593ec(InterfaceC3277tL interfaceC3277tL, InterfaceC3957zJ interfaceC3957zJ, int i) {
        this.f2370a = i;
        this.b = interfaceC3277tL;
        this.c = interfaceC3957zJ;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2370a) {
            case 0:
                this.b.a(9);
                this.c.invoke();
                return KI0.f800a;
            case 1:
                this.b.a(0);
                this.c.invoke();
                return KI0.f800a;
            case 2:
                this.b.a(9);
                this.c.invoke();
                return KI0.f800a;
            default:
                this.b.a(0);
                this.c.invoke();
                return KI0.f800a;
        }
    }
}
