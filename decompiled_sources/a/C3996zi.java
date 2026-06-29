package a;

/* renamed from: a.zi, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3996zi {

    /* renamed from: a, reason: collision with root package name */
    public final long f3992a;
    public final long b;
    public final long c;
    public final long d;

    public C3996zi(long j, long j2, long j3, long j4) {
        this.f3992a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final C3996zi a(long j, long j2, long j3, long j4) {
        return new C3996zi(j != 16 ? j : this.f3992a, j2 != 16 ? j2 : this.b, j3 != 16 ? j3 : this.c, j4 != 16 ? j4 : this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C3996zi)) {
            return false;
        }
        C3996zi c3996zi = (C3996zi) obj;
        return C0698Qn.c(this.f3992a, c3996zi.f3992a) && C0698Qn.c(this.b, c3996zi.b) && C0698Qn.c(this.c, c3996zi.c) && C0698Qn.c(this.d, c3996zi.d);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.d) + AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f3992a) * 31, 31), 31);
    }
}
