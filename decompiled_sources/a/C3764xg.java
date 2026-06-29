package a;

/* renamed from: a.xg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3764xg implements InterfaceC2904q5 {

    /* renamed from: a, reason: collision with root package name */
    public final float f3848a;

    public C3764xg(float f) {
        this.f3848a = f;
    }

    @Override // a.InterfaceC2904q5
    public final long a(long j, long j2, EnumC1243bU enumC1243bU) {
        long j3 = ((((int) (j2 >> 32)) - ((int) (j >> 32))) << 32) | ((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L);
        float f = 1;
        float f2 = (this.f3848a + f) * (((int) (j3 >> 32)) / 2.0f);
        float f3 = (f - 1.0f) * (((int) (j3 & 4294967295L)) / 2.0f);
        return (Math.round(f3) & 4294967295L) | (Math.round(f2) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3764xg) {
            return Float.compare(this.f3848a, ((C3764xg) obj).f3848a) == 0 && Float.compare(-1.0f, -1.0f) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (Float.hashCode(this.f3848a) * 31);
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.f3848a + ", verticalBias=-1.0)";
    }
}
