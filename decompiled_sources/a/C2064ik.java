package a;

/* renamed from: a.ik, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2064ik {

    /* renamed from: a, reason: collision with root package name */
    public final long f2674a;
    public final long b;
    public final long c;

    public C2064ik(long j, long j2, long j3) {
        this.f2674a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2064ik)) {
            return false;
        }
        C2064ik c2064ik = (C2064ik) obj;
        return C0698Qn.c(this.f2674a, c2064ik.f2674a) && C0698Qn.c(this.b, c2064ik.b) && C0698Qn.c(this.c, c2064ik.c);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.c) + AbstractC2308ks0.j(this.b, Long.hashCode(this.f2674a) * 31, 31);
    }

    public final String toString() {
        String i = C0698Qn.i(this.f2674a);
        String i2 = C0698Qn.i(this.b);
        return AbstractC2765ot.q(TA.q("CardSkin(header=", i, ", top=", i2, ", bottom="), C0698Qn.i(this.c), ")");
    }
}
