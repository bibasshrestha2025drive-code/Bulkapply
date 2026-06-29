package a;

/* loaded from: classes.dex */
public final class JB {

    /* renamed from: a, reason: collision with root package name */
    public final String f703a;
    public final String b;
    public final double c;
    public final boolean d;
    public final boolean e;
    public final long f;

    public JB(double d, long j, String str, String str2, boolean z, boolean z2) {
        AbstractC3370uA0.a("wyQ=\n", "qkD4hx7iRL0=\n");
        AbstractC3370uA0.a("pT3qvxte\n", "1kSH3XQyRgg=\n");
        this.f703a = str;
        this.b = str2;
        this.c = d;
        this.d = z;
        this.e = z2;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JB)) {
            return false;
        }
        JB jb = (JB) obj;
        return AQ.z(this.f703a, jb.f703a) && AQ.z(this.b, jb.b) && Double.compare(this.c, jb.c) == 0 && this.d == jb.d && this.e == jb.e && this.f == jb.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + AbstractC2308ks0.i(AbstractC2308ks0.i(AbstractC2308ks0.f(this.c, AbstractC2308ks0.h(this.f703a.hashCode() * 31, 31, this.b), 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EmailAlert(id=");
        sb.append(this.f703a);
        sb.append(", symbol=");
        sb.append(this.b);
        sb.append(", targetPrice=");
        sb.append(this.c);
        sb.append(", above=");
        sb.append(this.d);
        sb.append(", active=");
        sb.append(this.e);
        sb.append(", lastFiredAtMillis=");
        return TA.h(this.f, ")", sb);
    }
}
