package a;

/* loaded from: classes.dex */
public final class OE0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1107a;
    public final /* synthetic */ C0287Gs b;
    public final /* synthetic */ LE0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ OE0(C0287Gs c0287Gs, LE0 le0, int i) {
        super(0);
        this.f1107a = i;
        this.b = c0287Gs;
        this.c = le0;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [a.zJ, a.RT] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f1107a) {
            case 0:
                this.c.d();
                AbstractC3584w30.k(this.b);
                return KI0.f800a;
            case 1:
                this.c.b(false);
                AbstractC3584w30.k(this.b);
                return KI0.f800a;
            case 2:
                this.c.m();
                AbstractC3584w30.k(this.b);
                return KI0.f800a;
            case 3:
                this.c.n();
                AbstractC3584w30.k(this.b);
                return KI0.f800a;
            default:
                ?? r0 = this.c.g;
                if (r0 != 0) {
                    r0.invoke();
                }
                AbstractC3584w30.k(this.b);
                return KI0.f800a;
        }
    }
}
