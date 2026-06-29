package a;

/* loaded from: classes.dex */
public final class Eq0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f364a = C0698Qn.h;
    public final Cq0 b = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Eq0)) {
            return false;
        }
        Eq0 eq0 = (Eq0) obj;
        return C0698Qn.c(this.f364a, eq0.f364a) && AQ.z(this.b, eq0.b);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        int hashCode = Long.hashCode(this.f364a) * 31;
        Cq0 cq0 = this.b;
        return hashCode + (cq0 != null ? cq0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RippleConfiguration(color=");
        TA.s(this.f364a, ", rippleAlpha=", sb);
        sb.append(this.b);
        sb.append(')');
        return sb.toString();
    }
}
