package a;

/* renamed from: a.bg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1261bg {

    /* renamed from: a, reason: collision with root package name */
    public final float f2134a;

    public final boolean equals(Object obj) {
        if (obj instanceof C1261bg) {
            return Float.compare(this.f2134a, ((C1261bg) obj).f2134a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2134a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.f2134a + ')';
    }
}
