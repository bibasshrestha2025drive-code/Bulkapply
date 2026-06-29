package a;

/* renamed from: a.Fk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0234Fk0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f429a;
    public final double b;
    public final boolean c;
    public final String d;
    public final boolean e;
    public final long f;

    public C0234Fk0(double d, long j, String str, String str2, boolean z, boolean z2) {
        AQ.I(str2, TA.x("zMunN4Fn\n", "v7LKVe4L+nc=\n", str, "uTON4Bo=\n", "yVvijn9RVSg=\n"));
        this.f429a = str;
        this.b = d;
        this.c = z;
        this.d = str2;
        this.e = z2;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0234Fk0)) {
            return false;
        }
        C0234Fk0 c0234Fk0 = (C0234Fk0) obj;
        return AQ.z(this.f429a, c0234Fk0.f429a) && Double.compare(this.b, c0234Fk0.b) == 0 && this.c == c0234Fk0.c && AQ.z(this.d, c0234Fk0.d) && this.e == c0234Fk0.e && this.f == c0234Fk0.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + AbstractC2308ks0.i(AbstractC2308ks0.h(AbstractC2308ks0.i(AbstractC2308ks0.f(this.b, this.f429a.hashCode() * 31, 31), this.c, 31), 31, this.d), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PriceAlert(symbol=");
        sb.append(this.f429a);
        sb.append(", targetPrice=");
        sb.append(this.b);
        sb.append(", above=");
        sb.append(this.c);
        sb.append(", phone=");
        sb.append(this.d);
        sb.append(", active=");
        sb.append(this.e);
        sb.append(", lastFiredAtMillis=");
        return TA.h(this.f, ")", sb);
    }
}
