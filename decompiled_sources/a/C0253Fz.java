package a;

/* renamed from: a.Fz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0253Fz extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f450a;
    public final /* synthetic */ AbstractC0498Lz b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0253Fz(AbstractC0498Lz abstractC0498Lz, int i) {
        super(0);
        this.f450a = i;
        this.b = abstractC0498Lz;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f450a) {
            case 0:
                C2401li c2401li = this.b.z;
                if (c2401li != null) {
                    c2401li.h(C3346tz.f3571a);
                }
                return KI0.f800a;
            default:
                return Boolean.valueOf(!this.b.V0());
        }
    }
}
