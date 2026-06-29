package a;

/* renamed from: a.lz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2435lz implements Comparable {

    /* renamed from: a, reason: collision with root package name */
    public final float f2948a;

    public static final boolean a(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    public static String b(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        return f + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.f2948a, ((C2435lz) obj).f2948a);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2435lz) {
            return Float.compare(this.f2948a, ((C2435lz) obj).f2948a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2948a);
    }

    public final String toString() {
        return b(this.f2948a);
    }
}
