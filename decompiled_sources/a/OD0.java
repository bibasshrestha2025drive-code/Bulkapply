package a;

/* loaded from: classes.dex */
public final class OD0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f1105a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public static String b(int i) {
        return a(i, 1) ? "Left" : a(i, 2) ? "Right" : a(i, 3) ? "Center" : a(i, 4) ? "Justify" : a(i, 5) ? "Start" : a(i, 6) ? "End" : a(i, Integer.MIN_VALUE) ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof OD0) {
            return this.f1105a == ((OD0) obj).f1105a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1105a);
    }

    public final String toString() {
        return b(this.f1105a);
    }
}
