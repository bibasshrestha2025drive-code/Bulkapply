package a;

/* renamed from: a.vs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3560vs {

    /* renamed from: a, reason: collision with root package name */
    public final long f3707a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public C3560vs(long j, long j2, long j3, long j4, long j5) {
        this.f3707a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C3560vs)) {
            return false;
        }
        C3560vs c3560vs = (C3560vs) obj;
        return C0698Qn.c(this.f3707a, c3560vs.f3707a) && C0698Qn.c(this.b, c3560vs.b) && C0698Qn.c(this.c, c3560vs.c) && C0698Qn.c(this.d, c3560vs.d) && C0698Qn.c(this.e, c3560vs.e);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.e) + AbstractC2308ks0.j(this.d, AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f3707a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        TA.s(this.f3707a, ", textColor=", sb);
        TA.s(this.b, ", iconColor=", sb);
        TA.s(this.c, ", disabledTextColor=", sb);
        TA.s(this.d, ", disabledIconColor=", sb);
        sb.append((Object) C0698Qn.i(this.e));
        sb.append(')');
        return sb.toString();
    }
}
