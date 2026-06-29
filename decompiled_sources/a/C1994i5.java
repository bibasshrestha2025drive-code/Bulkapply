package a;

/* renamed from: a.i5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1994i5 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2631a;
    public final /* synthetic */ C1619ep b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1994i5(C1619ep c1619ep, int i, int i2) {
        super(2);
        this.f2631a = i2;
        switch (i2) {
            case 1:
                this.b = c1619ep;
                this.c = i;
                super(2);
                return;
            default:
                float f = AbstractC2676o5.f3116a;
                float f2 = AbstractC2676o5.f3116a;
                this.b = c1619ep;
                this.c = i;
                return;
        }
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        KI0 ki0 = KI0.f800a;
        C1619ep c1619ep = this.b;
        int i = this.c;
        int i2 = this.f2631a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Number) obj2).intValue();
        switch (i2) {
            case 0:
                int x = AbstractC0689Qi0.x(i | 1);
                float f = AbstractC2676o5.f3116a;
                float f2 = AbstractC2676o5.f3116a;
                AbstractC2676o5.b(c1619ep, interfaceC0162Dq, x);
                return ki0;
            default:
                Yv0.e(c1619ep, interfaceC0162Dq, AbstractC0689Qi0.x(i | 1));
                return ki0;
        }
    }
}
