package a;

/* loaded from: classes.dex */
public final class ZD0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f1946a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public static String b(int i) {
        return a(i, 1) ? "Ltr" : a(i, 2) ? "Rtl" : a(i, 3) ? "Content" : a(i, 4) ? "ContentOrLtr" : a(i, 5) ? "ContentOrRtl" : a(i, Integer.MIN_VALUE) ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ZD0) {
            return this.f1946a == ((ZD0) obj).f1946a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1946a);
    }

    public final String toString() {
        return b(this.f1946a);
    }
}
