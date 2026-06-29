package a;

/* loaded from: classes.dex */
public final class LM {

    /* renamed from: a, reason: collision with root package name */
    public final int f882a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public static String b(int i) {
        return a(i, 1) ? "Hyphens.None" : a(i, 2) ? "Hyphens.Auto" : a(i, Integer.MIN_VALUE) ? "Hyphens.Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof LM) {
            return this.f882a == ((LM) obj).f882a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f882a);
    }

    public final String toString() {
        return b(this.f882a);
    }
}
