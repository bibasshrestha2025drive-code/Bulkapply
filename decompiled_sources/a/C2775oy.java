package a;

/* renamed from: a.oy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2775oy implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3179a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ C2775oy(int i, Object obj, Object obj2, int i2, int i3) {
        this.f3179a = i3;
        this.b = i;
        this.d = obj;
        this.e = obj2;
        this.c = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        Integer num = (Integer) obj2;
        switch (this.f3179a) {
            case 0:
                num.intValue();
                TS.g(this.b, (C2661ny) this.d, (FT) this.e, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 1:
                num.getClass();
                int x = AbstractC0689Qi0.x(this.b | 1);
                AbstractC3257tB.d((String) this.d, (V60) this.e, interfaceC0162Dq, x, this.c);
                return KI0.f800a;
            case 2:
                num.getClass();
                int x2 = AbstractC0689Qi0.x(this.b | 1);
                AbstractC0804Tf0.q((String) this.d, (C0698Qn) this.e, interfaceC0162Dq, x2, this.c);
                return KI0.f800a;
            case 3:
                num.intValue();
                AbstractC3999zj0.i(this.b, (Uy0) this.d, (AJ) this.e, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                num.getClass();
                int x3 = AbstractC0689Qi0.x(this.b | 1);
                AbstractC0974Xk0.e((V60) this.d, (InterfaceC3957zJ) this.e, interfaceC0162Dq, x3, this.c);
                return KI0.f800a;
        }
    }

    public /* synthetic */ C2775oy(Object obj, Object obj2, int i, int i2, int i3) {
        this.f3179a = i3;
        this.d = obj;
        this.e = obj2;
        this.b = i;
        this.c = i2;
    }
}
