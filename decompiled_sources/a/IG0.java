package a;

/* loaded from: classes.dex */
public final class IG0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f631a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public IG0(long j, long j2, long j3, long j4, long j5) {
        this.f631a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof IG0)) {
            return false;
        }
        IG0 ig0 = (IG0) obj;
        return C0698Qn.c(this.f631a, ig0.f631a) && C0698Qn.c(this.b, ig0.b) && C0698Qn.c(this.c, ig0.c) && C0698Qn.c(this.d, ig0.d) && C0698Qn.c(this.e, ig0.e);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.e) + AbstractC2308ks0.j(this.d, AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f631a) * 31, 31), 31), 31);
    }
}
