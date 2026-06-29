package a;

/* renamed from: a.ck, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1382ck {

    /* renamed from: a, reason: collision with root package name */
    public final long f2223a;
    public final long b;
    public final long c;
    public final long d;

    public C1382ck(long j, long j2, long j3, long j4) {
        this.f2223a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C1382ck)) {
            return false;
        }
        C1382ck c1382ck = (C1382ck) obj;
        return C0698Qn.c(this.f2223a, c1382ck.f2223a) && C0698Qn.c(this.b, c1382ck.b) && C0698Qn.c(this.c, c1382ck.c) && C0698Qn.c(this.d, c1382ck.d);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.d) + AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f2223a) * 31, 31), 31);
    }
}
