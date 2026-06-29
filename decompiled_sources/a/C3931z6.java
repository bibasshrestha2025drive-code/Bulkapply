package a;

/* renamed from: a.z6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3931z6 extends AbstractC2911q80 implements AS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3952a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3931z6(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i);
        this.f3952a = i2;
    }

    @Override // a.AbstractC0026Aj
    public final InterfaceC2719oS computeReflected() {
        AbstractC1504do0.f2307a.getClass();
        return this;
    }

    @Override // a.AS
    public final Object get() {
        switch (this.f3952a) {
            case 0:
                return ((J6) this.receiver).getLayoutDirection();
            case 1:
                return ((C1904hH) this.receiver).l;
            default:
                return ((A80) this.receiver).getValue();
        }
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        return get();
    }
}
