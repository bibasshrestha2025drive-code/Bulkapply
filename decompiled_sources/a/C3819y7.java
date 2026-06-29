package a;

/* renamed from: a.y7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3819y7 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3881a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3819y7(InterfaceC3633wV interfaceC3633wV, Object obj, int i, Object obj2, int i2) {
        super(2);
        this.f3881a = 1;
        this.d = interfaceC3633wV;
        this.e = obj;
        this.b = i;
        this.f = obj2;
        this.c = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3881a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.b | 1);
                C1619ep c1619ep = (C1619ep) this.f;
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) this.d;
                AbstractC1694fR.b(interfaceC3957zJ, (C3570vx) this.e, c1619ep, (InterfaceC0162Dq) obj, x, this.c);
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.c | 1);
                int i = this.b;
                Object obj3 = this.f;
                AbstractC3970zQ.n((InterfaceC3633wV) this.d, this.e, i, obj3, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
            case 2:
                ((Number) obj2).intValue();
                int x3 = AbstractC0689Qi0.x(this.c | 1);
                C1619ep c1619ep2 = (C1619ep) this.f;
                AbstractC3584w30.d(this.d, this.b, (GV) this.e, c1619ep2, (InterfaceC0162Dq) obj, x3);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x4 = AbstractC0689Qi0.x(this.b | 1);
                Tx0 tx0 = (Tx0) this.d;
                AbstractC3313ti0.b(tx0, (V60) this.e, (GJ) this.f, (InterfaceC0162Dq) obj, x4, this.c);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3819y7(Object obj, int i, GV gv, C1619ep c1619ep, int i2) {
        super(2);
        this.f3881a = 2;
        this.d = obj;
        this.b = i;
        this.e = gv;
        this.f = c1619ep;
        this.c = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3819y7(Object obj, Object obj2, GJ gj, int i, int i2, int i3) {
        super(2);
        this.f3881a = i3;
        this.d = obj;
        this.e = obj2;
        this.f = gj;
        this.b = i;
        this.c = i2;
    }
}
