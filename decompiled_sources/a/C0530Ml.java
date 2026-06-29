package a;

/* renamed from: a.Ml, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0530Ml {

    /* renamed from: a, reason: collision with root package name */
    public final long f986a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public C0530Ml(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.f986a = j;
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
        if (obj == null || !(obj instanceof C0530Ml)) {
            return false;
        }
        C0530Ml c0530Ml = (C0530Ml) obj;
        return C0698Qn.c(this.f986a, c0530Ml.f986a) && C0698Qn.c(this.b, c0530Ml.b) && C0698Qn.c(this.c, c0530Ml.c) && C0698Qn.c(this.d, c0530Ml.d) && C0698Qn.c(this.e, c0530Ml.e) && C0698Qn.c(this.f, c0530Ml.f) && C0698Qn.c(this.g, c0530Ml.g) && C0698Qn.c(this.h, c0530Ml.h);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.h) + AbstractC2308ks0.j(this.g, AbstractC2308ks0.j(this.f, AbstractC2308ks0.j(this.e, AbstractC2308ks0.j(this.d, AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f986a) * 31, 31), 31), 31), 31), 31), 31);
    }
}
