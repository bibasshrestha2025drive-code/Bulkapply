package a;

/* renamed from: a.Cf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0101Cf0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f203a;
    public final /* synthetic */ double b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ C0101Cf0(Object obj, double d, Object obj2, int i, int i2) {
        this.f203a = i2;
        this.d = obj;
        this.b = d;
        this.e = obj2;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f203a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC0804Tf0.a((C2852pf0) this.d, this.b, (PG0) this.e, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                AbstractC3999zj0.h((C1232bM) this.d, this.b, (InterfaceC3957zJ) this.e, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
        }
    }
}
