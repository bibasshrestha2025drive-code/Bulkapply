package a;

/* loaded from: classes.dex */
public final class B6 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f87a;
    public final /* synthetic */ VG b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B6(VG vg, int i) {
        super(1);
        this.f87a = i;
        this.b = vg;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f87a) {
            case 0:
                return Boolean.valueOf(((C2928qH) obj).P0(this.b.f1639a));
            default:
                return Boolean.valueOf(((C2928qH) obj).P0(this.b.f1639a));
        }
    }
}
