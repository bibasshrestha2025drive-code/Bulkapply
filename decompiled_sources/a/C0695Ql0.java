package a;

/* renamed from: a.Ql0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0695Ql0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1307a;
    public final /* synthetic */ float b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ AJ f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0695Ql0(int i, float f, InterfaceC3957zJ interfaceC3957zJ, long j, long j2, AJ aj) {
        super(1);
        this.f1307a = i;
        this.b = f;
        this.c = interfaceC3957zJ;
        this.d = j;
        this.e = j2;
        this.f = aj;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
        float b = C3115rx0.b(interfaceC1321cA.c());
        boolean d = AbstractC3883yi0.d(this.f1307a, 0);
        float f = this.b;
        if (!d && C3115rx0.b(interfaceC1321cA.c()) <= C3115rx0.d(interfaceC1321cA.c())) {
            f += interfaceC1321cA.v0(b);
        }
        float v0 = f / interfaceC1321cA.v0(C3115rx0.d(interfaceC1321cA.c()));
        float floatValue = ((Number) this.c.invoke()).floatValue();
        float min = Math.min(floatValue, v0) + floatValue;
        if (min <= 1.0f) {
            AbstractC0856Ul0.d(interfaceC1321cA, min, 1.0f, this.d, b, this.f1307a);
        }
        AbstractC0856Ul0.d(interfaceC1321cA, 0.0f, floatValue, this.e, b, this.f1307a);
        this.f.invoke(interfaceC1321cA);
        return KI0.f800a;
    }
}
