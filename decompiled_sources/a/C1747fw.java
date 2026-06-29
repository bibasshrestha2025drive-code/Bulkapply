package a;

/* renamed from: a.fw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1747fw implements InterfaceC3791xt0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2473a = 0;
    public final /* synthetic */ Object b;

    public C1747fw(InterfaceC3791xt0 interfaceC3791xt0, AbstractC1042Ze0 abstractC1042Ze0) {
        this.b = interfaceC3791xt0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [a.RT, a.AJ] */
    @Override // a.InterfaceC3791xt0
    public final float a(float f) {
        switch (this.f2473a) {
            case 0:
                if (Float.isNaN(f)) {
                    return 0.0f;
                }
                C1861gw c1861gw = (C1861gw) this.b;
                float floatValue = ((Number) c1861gw.f2547a.invoke(Float.valueOf(f))).floatValue();
                c1861gw.e.setValue(Boolean.valueOf(floatValue > 0.0f));
                c1861gw.f.setValue(Boolean.valueOf(floatValue < 0.0f));
                return floatValue;
            default:
                return ((InterfaceC3791xt0) this.b).a(f);
        }
    }

    public C1747fw(C1861gw c1861gw) {
        this.b = c1861gw;
    }
}
