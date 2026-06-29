package a;

/* renamed from: a.Ag, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0020Ag implements InterfaceC2904q5 {

    /* renamed from: a, reason: collision with root package name */
    public final float f56a;
    public final float b;

    public C0020Ag(float f, float f2) {
        this.f56a = f;
        this.b = f2;
    }

    @Override // a.InterfaceC2904q5
    public final long a(long j, long j2, EnumC1243bU enumC1243bU) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        EnumC1243bU enumC1243bU2 = EnumC1243bU.f2121a;
        float f3 = this.f56a;
        if (enumC1243bU != enumC1243bU2) {
            f3 *= -1;
        }
        float f4 = 1;
        float f5 = (f3 + f4) * f;
        float f6 = (f4 + this.b) * f2;
        return (Math.round(f6) & 4294967295L) | (Math.round(f5) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0020Ag)) {
            return false;
        }
        C0020Ag c0020Ag = (C0020Ag) obj;
        return Float.compare(this.f56a, c0020Ag.f56a) == 0 && Float.compare(this.b, c0020Ag.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.f56a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.f56a);
        sb.append(", verticalBias=");
        return AbstractC2765ot.n(sb, this.b, ')');
    }
}
