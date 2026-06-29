package a;

/* renamed from: a.Nl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0572Nl0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f1065a;
    public final /* synthetic */ FA0 b;
    public final /* synthetic */ C2032iO c;
    public final /* synthetic */ C2032iO d;
    public final /* synthetic */ C2032iO e;
    public final /* synthetic */ C2032iO f;
    public final /* synthetic */ float l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0572Nl0(long j, FA0 fa0, C2032iO c2032iO, C2032iO c2032iO2, C2032iO c2032iO3, C2032iO c2032iO4, float f, long j2) {
        super(1);
        this.f1065a = j;
        this.b = fa0;
        this.c = c2032iO;
        this.d = c2032iO2;
        this.e = c2032iO3;
        this.f = c2032iO4;
        this.l = f;
        this.m = j2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        float f;
        InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
        FA0 fa0 = this.b;
        AbstractC0856Ul0.e(interfaceC1321cA, 0.0f, 360.0f, this.f1065a, fa0);
        float floatValue = (((Number) this.c.d.getValue()).floatValue() * 216.0f) % 360.0f;
        float floatValue2 = ((Number) this.d.d.getValue()).floatValue();
        C2032iO c2032iO = this.e;
        float abs = Math.abs(floatValue2 - ((Number) c2032iO.d.getValue()).floatValue());
        float floatValue3 = ((Number) c2032iO.d.getValue()).floatValue() + ((Number) this.f.d.getValue()).floatValue() + (floatValue - 90.0f);
        if (AbstractC3883yi0.d(fa0.c, 0)) {
            f = 0.0f;
        } else {
            f = ((this.l / (AbstractC0856Ul0.e / 2)) * 57.29578f) / 2.0f;
        }
        AbstractC0856Ul0.e(interfaceC1321cA, f + floatValue3, Math.max(abs, 0.1f), this.m, fa0);
        return KI0.f800a;
    }
}
