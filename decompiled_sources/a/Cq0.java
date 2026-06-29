package a;

/* loaded from: classes.dex */
public final class Cq0 {

    /* renamed from: a, reason: collision with root package name */
    public final float f215a;
    public final float b;
    public final float c;
    public final float d;

    public Cq0(float f, float f2, float f3, float f4) {
        this.f215a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Cq0)) {
            return false;
        }
        Cq0 cq0 = (Cq0) obj;
        return this.f215a == cq0.f215a && this.b == cq0.b && this.c == cq0.c && this.d == cq0.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + TA.a(this.c, TA.a(this.b, Float.hashCode(this.f215a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RippleAlpha(draggedAlpha=");
        sb.append(this.f215a);
        sb.append(", focusedAlpha=");
        sb.append(this.b);
        sb.append(", hoveredAlpha=");
        sb.append(this.c);
        sb.append(", pressedAlpha=");
        return AbstractC2765ot.n(sb, this.d, ')');
    }
}
