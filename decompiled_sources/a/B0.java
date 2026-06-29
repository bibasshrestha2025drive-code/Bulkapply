package a;

/* loaded from: classes.dex */
public final class B0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f80a;
    public final FJ b;

    public B0(String str, FJ fj) {
        this.f80a = str;
        this.b = fj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B0)) {
            return false;
        }
        B0 b0 = (B0) obj;
        return AQ.z(this.f80a, b0.f80a) && AQ.z(this.b, b0.b);
    }

    public final int hashCode() {
        String str = this.f80a;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        FJ fj = this.b;
        return hashCode + (fj != null ? fj.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f80a + ", action=" + this.b + ')';
    }
}
