package a;

/* renamed from: a.xE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3720xE0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3821a;
    public final /* synthetic */ AE0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3720xE0(AE0 ae0, int i) {
        super(0);
        this.f3821a = i;
        this.b = ae0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f3821a) {
            case 0:
                return Boolean.valueOf(this.b.f22a.e() > 0.0f);
            default:
                AE0 ae0 = this.b;
                return Boolean.valueOf(ae0.f22a.e() < ae0.b.e());
        }
    }
}
