package a;

/* loaded from: classes.dex */
public final class Lq0 implements InterfaceC1804gO {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f913a;
    public final float b;
    public final long c;

    public Lq0(boolean z, float f, long j) {
        this.f913a = z;
        this.b = f;
        this.c = j;
    }

    @Override // a.InterfaceC1804gO
    public final InterfaceC0495Lw b(CP cp) {
        C0627Ow c0627Ow = new C0627Ow(this, 1);
        return new C0709Qw(cp, this.f913a, this.b, c0627Ow);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Lq0)) {
            return false;
        }
        Lq0 lq0 = (Lq0) obj;
        if (this.f913a == lq0.f913a && C2435lz.a(this.b, lq0.b) && AQ.z(null, null)) {
            return C0698Qn.c(this.c, lq0.c);
        }
        return false;
    }

    @Override // a.InterfaceC1804gO
    public final int hashCode() {
        int a2 = TA.a(this.b, Boolean.hashCode(this.f913a) * 31, 961);
        int i = C0698Qn.i;
        return Long.hashCode(this.c) + a2;
    }
}
