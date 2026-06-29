package a;

/* renamed from: a.qT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2948qT {

    /* renamed from: a, reason: collision with root package name */
    public final int f3295a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public static String b(int i) {
        return a(i, 0) ? "Unspecified" : a(i, 1) ? "Text" : a(i, 2) ? "Ascii" : a(i, 3) ? "Number" : a(i, 4) ? "Phone" : a(i, 5) ? "Uri" : a(i, 6) ? "Email" : a(i, 7) ? "Password" : a(i, 8) ? "NumberPassword" : a(i, 9) ? "Decimal" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2948qT) {
            return this.f3295a == ((C2948qT) obj).f3295a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3295a);
    }

    public final String toString() {
        return b(this.f3295a);
    }
}
