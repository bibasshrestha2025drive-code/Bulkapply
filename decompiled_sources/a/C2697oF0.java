package a;

/* renamed from: a.oF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2697oF0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f3134a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2697oF0) {
            return this.f3134a == ((C2697oF0) obj).f3134a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3134a);
    }

    public final String toString() {
        int i = this.f3134a;
        return a(i, 1) ? "Linearity.Linear" : a(i, 2) ? "Linearity.FontHinting" : a(i, 3) ? "Linearity.None" : "Invalid";
    }
}
