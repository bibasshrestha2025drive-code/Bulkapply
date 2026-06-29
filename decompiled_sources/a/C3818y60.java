package a;

/* renamed from: a.y60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3818y60 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3880a;
    public final /* synthetic */ Yw0 b;
    public final /* synthetic */ InterfaceC3957zJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3818y60(Yw0 yw0, InterfaceC3957zJ interfaceC3957zJ, int i) {
        super(1);
        this.f3880a = i;
        this.b = yw0;
        this.c = interfaceC3957zJ;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3880a) {
            case 0:
                if (!this.b.c()) {
                    this.c.invoke();
                }
                return KI0.f800a;
            default:
                if (!this.b.c()) {
                    this.c.invoke();
                }
                return KI0.f800a;
        }
    }
}
