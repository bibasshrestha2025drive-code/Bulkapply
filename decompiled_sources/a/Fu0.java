package a;

/* loaded from: classes.dex */
public final class Fu0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f443a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final long m;

    public Fu0(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13) {
        this.f443a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
        this.k = j11;
        this.l = j12;
        this.m = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Fu0)) {
            return false;
        }
        Fu0 fu0 = (Fu0) obj;
        return C0698Qn.c(this.f443a, fu0.f443a) && C0698Qn.c(this.b, fu0.b) && C0698Qn.c(this.c, fu0.c) && C0698Qn.c(this.d, fu0.d) && C0698Qn.c(this.e, fu0.e) && C0698Qn.c(this.f, fu0.f) && C0698Qn.c(this.g, fu0.g) && C0698Qn.c(this.h, fu0.h) && C0698Qn.c(this.i, fu0.i) && C0698Qn.c(this.j, fu0.j) && C0698Qn.c(this.k, fu0.k) && C0698Qn.c(this.l, fu0.l) && C0698Qn.c(this.m, fu0.m);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.m) + AbstractC2308ks0.j(this.l, AbstractC2308ks0.j(this.k, AbstractC2308ks0.j(this.j, AbstractC2308ks0.j(this.i, AbstractC2308ks0.j(this.h, AbstractC2308ks0.j(this.g, AbstractC2308ks0.j(this.f, AbstractC2308ks0.j(this.e, AbstractC2308ks0.j(this.d, AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f443a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
