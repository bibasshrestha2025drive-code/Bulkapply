package a;

/* renamed from: a.Cv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0126Cv {

    /* renamed from: a, reason: collision with root package name */
    public final long f221a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public C0126Cv(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.f221a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0126Cv)) {
            return false;
        }
        C0126Cv c0126Cv = (C0126Cv) obj;
        if (C0698Qn.c(this.f221a, c0126Cv.f221a) && C0698Qn.c(this.b, c0126Cv.b) && C0698Qn.c(this.c, c0126Cv.c) && C0698Qn.c(this.d, c0126Cv.d) && C0698Qn.c(this.e, c0126Cv.e) && C0698Qn.c(this.f, c0126Cv.f) && C0698Qn.c(this.g, c0126Cv.g)) {
            return C0698Qn.c(this.h, c0126Cv.h);
        }
        return false;
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.h) + AbstractC2308ks0.j(this.g, AbstractC2308ks0.j(this.f, AbstractC2308ks0.j(this.e, AbstractC2308ks0.j(this.d, AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f221a) * 31, 31), 31), 31), 31), 31), 31);
    }
}
