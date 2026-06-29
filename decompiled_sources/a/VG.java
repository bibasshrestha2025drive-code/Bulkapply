package a;

/* loaded from: classes.dex */
public final class VG {

    /* renamed from: a, reason: collision with root package name */
    public final int f1639a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public static String b(int i) {
        return a(i, 1) ? "Next" : a(i, 2) ? "Previous" : a(i, 3) ? "Left" : a(i, 4) ? "Right" : a(i, 5) ? "Up" : a(i, 6) ? "Down" : a(i, 7) ? "Enter" : a(i, 8) ? "Exit" : "Invalid FocusDirection";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof VG) {
            return this.f1639a == ((VG) obj).f1639a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1639a);
    }

    public final String toString() {
        return b(this.f1639a);
    }
}
