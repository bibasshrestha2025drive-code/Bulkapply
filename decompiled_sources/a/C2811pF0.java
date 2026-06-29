package a;

/* renamed from: a.pF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2811pF0 {
    public static final C2811pF0 c = new C2811pF0(2, false);
    public static final C2811pF0 d = new C2811pF0(1, true);

    /* renamed from: a, reason: collision with root package name */
    public final int f3202a;
    public final boolean b;

    public C2811pF0(int i, boolean z) {
        this.f3202a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2811pF0)) {
            return false;
        }
        C2811pF0 c2811pF0 = (C2811pF0) obj;
        return C2697oF0.a(this.f3202a, c2811pF0.f3202a) && this.b == c2811pF0.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.f3202a) * 31);
    }

    public final String toString() {
        return equals(c) ? "TextMotion.Static" : equals(d) ? "TextMotion.Animated" : "Invalid";
    }
}
