package a;

/* loaded from: classes.dex */
public final class JO {

    /* renamed from: a, reason: collision with root package name */
    public final int f723a;

    public final boolean equals(Object obj) {
        if (obj instanceof JO) {
            return this.f723a == ((JO) obj).f723a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f723a);
    }

    public final String toString() {
        int i = this.f723a;
        return i == 1 ? "Touch" : i == 2 ? "Keyboard" : "Error";
    }
}
