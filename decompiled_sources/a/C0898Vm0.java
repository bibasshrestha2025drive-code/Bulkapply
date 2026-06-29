package a;

/* renamed from: a.Vm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0898Vm0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f1670a;
    public final long b;
    public final long c;
    public final long d;

    public C0898Vm0(long j, long j2, long j3, long j4) {
        this.f1670a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0898Vm0)) {
            return false;
        }
        C0898Vm0 c0898Vm0 = (C0898Vm0) obj;
        return C0698Qn.c(this.f1670a, c0898Vm0.f1670a) && C0698Qn.c(this.b, c0898Vm0.b) && C0698Qn.c(this.c, c0898Vm0.c) && C0698Qn.c(this.d, c0898Vm0.d);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.d) + AbstractC2308ks0.j(this.c, AbstractC2308ks0.j(this.b, Long.hashCode(this.f1670a) * 31, 31), 31);
    }
}
