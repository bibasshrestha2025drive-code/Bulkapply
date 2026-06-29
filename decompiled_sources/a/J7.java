package a;

/* loaded from: classes.dex */
public final class J7 {

    /* renamed from: a, reason: collision with root package name */
    public final float f698a;
    public final float b;

    public J7(float f, float f2) {
        this.f698a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J7)) {
            return false;
        }
        J7 j7 = (J7) obj;
        return Float.compare(this.f698a, j7.f698a) == 0 && Float.compare(this.b, j7.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.f698a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingResult(distanceCoefficient=");
        sb.append(this.f698a);
        sb.append(", velocityCoefficient=");
        return AbstractC2765ot.n(sb, this.b, ')');
    }
}
