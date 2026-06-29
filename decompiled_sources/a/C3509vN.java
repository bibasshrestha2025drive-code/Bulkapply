package a;

/* renamed from: a.vN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3509vN {

    /* renamed from: a, reason: collision with root package name */
    public final int f3673a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public static String b(int i) {
        return a(i, -1) ? "Unspecified" : a(i, 0) ? "None" : a(i, 1) ? "Default" : a(i, 2) ? "Go" : a(i, 3) ? "Search" : a(i, 4) ? "Send" : a(i, 5) ? "Previous" : a(i, 6) ? "Next" : a(i, 7) ? "Done" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3509vN) {
            return this.f3673a == ((C3509vN) obj).f3673a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3673a);
    }

    public final String toString() {
        return b(this.f3673a);
    }
}
