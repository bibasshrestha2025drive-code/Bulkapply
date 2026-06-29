package a;

/* renamed from: a.ut0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3449ut0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3633a;
    public final /* synthetic */ C3563vt0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3449ut0(C3563vt0 c3563vt0, int i) {
        super(0);
        this.f3633a = i;
        this.b = c3563vt0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f3633a) {
            case 0:
                return Float.valueOf(this.b.t.f4007a.e());
            default:
                return Float.valueOf(this.b.t.d.e());
        }
    }
}
