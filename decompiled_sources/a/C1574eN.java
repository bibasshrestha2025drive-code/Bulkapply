package a;

/* renamed from: a.eN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1574eN {

    /* renamed from: a, reason: collision with root package name */
    public final int f2357a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1574eN) {
            return this.f2357a == ((C1574eN) obj).f2357a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2357a);
    }

    public final String toString() {
        int i = this.f2357a;
        return a(i, 0) ? "Argb8888" : a(i, 1) ? "Alpha8" : a(i, 2) ? "Rgb565" : a(i, 3) ? "F16" : a(i, 4) ? "Gpu" : "Unknown";
    }
}
