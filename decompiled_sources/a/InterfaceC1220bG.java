package a;

/* renamed from: a.bG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public interface InterfaceC1220bG extends Z9 {
    @Override // a.Z9
    default InterfaceC3618wK0 a(IH0 ih0) {
        return new C1680fJ(this);
    }

    float b(long j, float f, float f2, float f3);

    float c(long j, float f, float f2, float f3);

    long d(float f, float f2, float f3);

    default float f(float f, float f2, float f3) {
        return c(d(f, f2, f3), f, f2, f3);
    }
}
