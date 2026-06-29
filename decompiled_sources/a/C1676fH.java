package a;

/* renamed from: a.fH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1676fH extends AbstractC1614em0 implements AS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2428a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1676fH(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i);
        this.f2428a = i2;
    }

    @Override // a.AbstractC0026Aj
    public final InterfaceC2719oS computeReflected() {
        AbstractC1504do0.f2307a.getClass();
        return this;
    }

    @Override // a.AS
    public final Object get() {
        switch (this.f2428a) {
            case 0:
                return ((C1904hH) this.receiver).f.N0();
            case 1:
                return ((Bz0) this.receiver).getValue();
            case 2:
                return ((Bz0) this.receiver).getValue();
            case 3:
                return ((Bz0) this.receiver).getValue();
            case 4:
                return this.receiver.getClass().getSimpleName();
            default:
                return ((Bz0) this.receiver).getValue();
        }
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        return get();
    }
}
