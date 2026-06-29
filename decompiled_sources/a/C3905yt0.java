package a;

/* renamed from: a.yt0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3905yt0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3933a;
    public final /* synthetic */ C4019zt0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3905yt0(C4019zt0 c4019zt0, int i) {
        super(0);
        this.f3933a = i;
        this.b = c4019zt0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f3933a) {
            case 0:
                return Boolean.valueOf(this.b.f4007a.e() > 0);
            default:
                C4019zt0 c4019zt0 = this.b;
                return Boolean.valueOf(c4019zt0.f4007a.e() < c4019zt0.d.e());
        }
    }
}
