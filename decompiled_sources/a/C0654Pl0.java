package a;

/* renamed from: a.Pl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0654Pl0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f1229a;
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0654Pl0(long j, int i) {
        super(1);
        this.f1229a = j;
        this.b = i;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
        float min = Math.min(interfaceC1321cA.z(AbstractC0531Ml0.d), C3115rx0.b(interfaceC1321cA.c()));
        float b = (C3115rx0.b(interfaceC1321cA.c()) - min) / 2;
        boolean d = AbstractC3883yi0.d(this.b, 1);
        long j = this.f1229a;
        if (d) {
            float f = min / 2.0f;
            interfaceC1321cA.T(j, f, (r19 & 4) != 0 ? interfaceC1321cA.Y() : AbstractC2635nl.h((C3115rx0.d(interfaceC1321cA.c()) - f) - b, C3115rx0.b(interfaceC1321cA.c()) / 2.0f), 1.0f, (r19 & 16) != 0 ? VE.f1637a : null, null, 3);
        } else {
            InterfaceC1321cA.F(interfaceC1321cA, j, AbstractC2635nl.h((C3115rx0.d(interfaceC1321cA.c()) - min) - b, (C3115rx0.b(interfaceC1321cA.c()) - min) / 2.0f), AbstractC0355Ij0.a(min, min), 0.0f, 120);
        }
        return KI0.f800a;
    }
}
