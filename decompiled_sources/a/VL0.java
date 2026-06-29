package a;

/* loaded from: classes.dex */
public final class VL0 {

    /* renamed from: a, reason: collision with root package name */
    public final float f1645a;
    public final float b;

    public VL0(float f, float f2) {
        this.f1645a = f;
        this.b = f2;
    }

    public final float[] a() {
        float f = this.f1645a;
        float f2 = this.b;
        return new float[]{f / f2, 1.0f, ((1.0f - f) - f2) / f2};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VL0)) {
            return false;
        }
        VL0 vl0 = (VL0) obj;
        return Float.compare(this.f1645a, vl0.f1645a) == 0 && Float.compare(this.b, vl0.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.f1645a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WhitePoint(x=");
        sb.append(this.f1645a);
        sb.append(", y=");
        return AbstractC2765ot.n(sb, this.b, ')');
    }
}
