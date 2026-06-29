package a;

/* loaded from: classes.dex */
public final class WE0 {
    public static final WE0 c = new WE0(1.0f, 0.0f);

    /* renamed from: a, reason: collision with root package name */
    public final float f1711a;
    public final float b;

    public WE0(float f, float f2) {
        this.f1711a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WE0)) {
            return false;
        }
        WE0 we0 = (WE0) obj;
        return this.f1711a == we0.f1711a && this.b == we0.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.f1711a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextGeometricTransform(scaleX=");
        sb.append(this.f1711a);
        sb.append(", skewX=");
        return AbstractC2765ot.n(sb, this.b, ')');
    }
}
