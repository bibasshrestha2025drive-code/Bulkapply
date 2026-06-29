package a;

/* loaded from: classes.dex */
public final class SH {

    /* renamed from: a, reason: collision with root package name */
    public final int f1421a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof SH) {
            return this.f1421a == ((SH) obj).f1421a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1421a);
    }

    public final String toString() {
        int i = this.f1421a;
        return a(i, 0) ? "Normal" : a(i, 1) ? "Italic" : "Invalid";
    }
}
