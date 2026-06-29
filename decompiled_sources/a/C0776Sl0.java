package a;

/* renamed from: a.Sl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0776Sl0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1451a;
    public final /* synthetic */ float b;
    public final /* synthetic */ C2032iO c;
    public final /* synthetic */ long d;
    public final /* synthetic */ C2032iO e;
    public final /* synthetic */ long f;
    public final /* synthetic */ C2032iO l;
    public final /* synthetic */ C2032iO m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0776Sl0(int i, float f, C2032iO c2032iO, long j, C2032iO c2032iO2, long j2, C2032iO c2032iO3, C2032iO c2032iO4) {
        super(1);
        this.f1451a = i;
        this.b = f;
        this.c = c2032iO;
        this.d = j;
        this.e = c2032iO2;
        this.f = j2;
        this.l = c2032iO3;
        this.m = c2032iO4;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
        float b = C3115rx0.b(interfaceC1321cA.c());
        boolean d = AbstractC3883yi0.d(this.f1451a, 0);
        float f = this.b;
        if (!d && C3115rx0.b(interfaceC1321cA.c()) <= C3115rx0.d(interfaceC1321cA.c())) {
            f += interfaceC1321cA.v0(b);
        }
        float v0 = f / interfaceC1321cA.v0(C3115rx0.d(interfaceC1321cA.c()));
        C2032iO c2032iO = this.c;
        float floatValue = ((Number) c2032iO.d.getValue()).floatValue();
        float f2 = 1.0f - v0;
        C2284kg0 c2284kg0 = c2032iO.d;
        if (floatValue < f2) {
            AbstractC0856Ul0.d(interfaceC1321cA, ((Number) c2284kg0.getValue()).floatValue() > 0.0f ? ((Number) c2284kg0.getValue()).floatValue() + v0 : 0.0f, 1.0f, this.d, b, this.f1451a);
        }
        float floatValue2 = ((Number) c2284kg0.getValue()).floatValue();
        C2032iO c2032iO2 = this.e;
        float floatValue3 = floatValue2 - ((Number) c2032iO2.d.getValue()).floatValue();
        C2284kg0 c2284kg02 = c2032iO2.d;
        if (floatValue3 > 0.0f) {
            AbstractC0856Ul0.d(interfaceC1321cA, ((Number) c2284kg0.getValue()).floatValue(), ((Number) c2284kg02.getValue()).floatValue(), this.f, b, this.f1451a);
        }
        float floatValue4 = ((Number) c2284kg02.getValue()).floatValue();
        C2032iO c2032iO3 = this.l;
        if (floatValue4 > v0) {
            AbstractC0856Ul0.d(interfaceC1321cA, ((Number) c2032iO3.d.getValue()).floatValue() > 0.0f ? ((Number) c2032iO3.d.getValue()).floatValue() + v0 : 0.0f, ((Number) c2284kg02.getValue()).floatValue() < 1.0f ? ((Number) c2284kg02.getValue()).floatValue() - v0 : 1.0f, this.d, b, this.f1451a);
        }
        float floatValue5 = ((Number) c2032iO3.d.getValue()).floatValue();
        C2032iO c2032iO4 = this.m;
        float floatValue6 = floatValue5 - ((Number) c2032iO4.d.getValue()).floatValue();
        C2284kg0 c2284kg03 = c2032iO4.d;
        if (floatValue6 > 0.0f) {
            AbstractC0856Ul0.d(interfaceC1321cA, ((Number) c2032iO3.d.getValue()).floatValue(), ((Number) c2284kg03.getValue()).floatValue(), this.f, b, this.f1451a);
        }
        if (((Number) c2284kg03.getValue()).floatValue() > v0) {
            AbstractC0856Ul0.d(interfaceC1321cA, 0.0f, ((Number) c2284kg03.getValue()).floatValue() < 1.0f ? ((Number) c2284kg03.getValue()).floatValue() - v0 : 1.0f, this.d, b, this.f1451a);
        }
        return KI0.f800a;
    }
}
