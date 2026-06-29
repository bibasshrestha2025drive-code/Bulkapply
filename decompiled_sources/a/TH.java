package a;

/* loaded from: classes.dex */
public final class TH {

    /* renamed from: a, reason: collision with root package name */
    public final int f1489a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public static String b(int i) {
        return a(i, 0) ? "None" : a(i, 1) ? "Weight" : a(i, 2) ? "Style" : a(i, 65535) ? "All" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof TH) {
            return this.f1489a == ((TH) obj).f1489a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1489a);
    }

    public final String toString() {
        return b(this.f1489a);
    }
}
