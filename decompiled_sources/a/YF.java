package a;

/* loaded from: classes.dex */
public final class YF {

    /* renamed from: a, reason: collision with root package name */
    public final float f1870a;
    public final float b;
    public final long c;

    public YF(float f, float f2, long j) {
        this.f1870a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YF)) {
            return false;
        }
        YF yf = (YF) obj;
        return Float.compare(this.f1870a, yf.f1870a) == 0 && Float.compare(this.b, yf.b) == 0 && this.c == yf.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + TA.a(this.b, Float.hashCode(this.f1870a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.f1870a + ", distance=" + this.b + ", duration=" + this.c + ')';
    }
}
