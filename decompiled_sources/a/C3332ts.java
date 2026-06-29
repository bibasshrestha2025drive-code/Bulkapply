package a;

/* renamed from: a.ts, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3332ts extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3560a;
    public final /* synthetic */ C0287Gs b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ V60 d;
    public final /* synthetic */ C1319c9 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3332ts(C0287Gs c0287Gs, InterfaceC3957zJ interfaceC3957zJ, V60 v60, C1319c9 c1319c9, int i, int i2) {
        super(2);
        this.f3560a = i2;
        this.b = c0287Gs;
        this.c = interfaceC3957zJ;
        this.d = v60;
        this.e = c1319c9;
        this.f = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3560a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.f | 1);
                C1319c9 c1319c9 = this.e;
                AQ.g(this.b, this.c, this.d, c1319c9, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.f | 1);
                C1319c9 c1319c92 = this.e;
                AQ.g(this.b, this.c, this.d, c1319c92, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
        }
    }
}
