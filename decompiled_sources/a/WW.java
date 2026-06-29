package a;

/* loaded from: classes.dex */
public final class WW {

    /* renamed from: a, reason: collision with root package name */
    public final int f1727a;

    public static String a(int i) {
        return i == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i == 17 ? "LineHeightStyle.Trim.Both" : i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof WW) {
            return this.f1727a == ((WW) obj).f1727a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1727a);
    }

    public final String toString() {
        return a(this.f1727a);
    }
}
