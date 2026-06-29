package a;

/* renamed from: a.pi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2858pi0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2288ki0 f3228a;
    public final C1720fi0 b;

    public C2858pi0(C2288ki0 c2288ki0, C1720fi0 c1720fi0) {
        this.f3228a = c2288ki0;
        this.b = c1720fi0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2858pi0)) {
            return false;
        }
        C2858pi0 c2858pi0 = (C2858pi0) obj;
        return AQ.z(this.b, c2858pi0.b) && AQ.z(this.f3228a, c2858pi0.f3228a);
    }

    public final int hashCode() {
        C2288ki0 c2288ki0 = this.f3228a;
        int hashCode = (c2288ki0 != null ? c2288ki0.hashCode() : 0) * 31;
        C1720fi0 c1720fi0 = this.b;
        return hashCode + (c1720fi0 != null ? c1720fi0.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.f3228a + ", paragraphSyle=" + this.b + ')';
    }
}
