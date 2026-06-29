package a;

/* renamed from: a.f40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1651f40 {

    /* renamed from: a, reason: collision with root package name */
    public final long f2411a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public C1651f40(long j, long j2, long j3, long j4, long j5, long j6) {
        this.f2411a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C1651f40)) {
            return false;
        }
        C1651f40 c1651f40 = (C1651f40) obj;
        return C0698Qn.c(this.f2411a, c1651f40.f2411a) && C0698Qn.c(this.b, c1651f40.b) && C0698Qn.c(this.c, c1651f40.c) && C0698Qn.c(this.d, c1651f40.d) && C0698Qn.c(this.e, c1651f40.e) && C0698Qn.c(this.f, c1651f40.f);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.f) + AbstractC2308ks0.j(this.e, AbstractC2308ks0.j(this.d, AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f2411a) * 31, 31), 31), 31), 31);
    }
}
