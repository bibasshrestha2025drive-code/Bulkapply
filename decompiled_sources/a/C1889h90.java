package a;

/* renamed from: a.h90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1889h90 {

    /* renamed from: a, reason: collision with root package name */
    public final long f2565a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;

    public C1889h90(long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.f2565a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C1889h90)) {
            return false;
        }
        C1889h90 c1889h90 = (C1889h90) obj;
        return C0698Qn.c(this.f2565a, c1889h90.f2565a) && C0698Qn.c(this.d, c1889h90.d) && C0698Qn.c(this.b, c1889h90.b) && C0698Qn.c(this.e, c1889h90.e) && C0698Qn.c(this.c, c1889h90.c) && C0698Qn.c(this.f, c1889h90.f) && C0698Qn.c(this.g, c1889h90.g);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.g) + AbstractC2308ks0.j(this.f, AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.e, AbstractC2308ks0.j(this.b, AbstractC2308ks0.j(this.d, Long.hashCode(this.f2565a) * 31, 31), 31), 31), 31), 31);
    }
}
