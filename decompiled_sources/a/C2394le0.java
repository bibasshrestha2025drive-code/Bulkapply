package a;

/* renamed from: a.le0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2394le0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f2917a;
    public final InterfaceC3761xe0 b;

    public C2394le0() {
        long g = AbstractC3970zQ.g(4284900966L);
        C3989ze0 a2 = androidx.compose.foundation.layout.a.a(0.0f, 0.0f, 3);
        this.f2917a = g;
        this.b = a2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C2394le0.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AQ.G(obj, "null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration");
        C2394le0 c2394le0 = (C2394le0) obj;
        return C0698Qn.c(this.f2917a, c2394le0.f2917a) && AQ.z(this.b, c2394le0.b);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return this.b.hashCode() + (Long.hashCode(this.f2917a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        TA.s(this.f2917a, ", drawPadding=", sb);
        sb.append(this.b);
        sb.append(')');
        return sb.toString();
    }
}
