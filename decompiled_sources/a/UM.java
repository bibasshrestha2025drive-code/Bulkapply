package a;

/* loaded from: classes.dex */
public final class UM {

    /* renamed from: a, reason: collision with root package name */
    public final long f1565a;
    public final long b;
    public final long c;
    public final long d;

    public UM(long j, long j2, long j3, long j4) {
        this.f1565a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final UM a(long j, long j2, long j3, long j4) {
        return new UM(j != 16 ? j : this.f1565a, j2 != 16 ? j2 : this.b, j3 != 16 ? j3 : this.c, j4 != 16 ? j4 : this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof UM)) {
            return false;
        }
        UM um = (UM) obj;
        return C0698Qn.c(this.f1565a, um.f1565a) && C0698Qn.c(this.b, um.b) && C0698Qn.c(this.c, um.c) && C0698Qn.c(this.d, um.d);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.d) + AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f1565a) * 31, 31), 31);
    }
}
