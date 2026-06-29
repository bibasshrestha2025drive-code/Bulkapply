package a;

/* loaded from: classes.dex */
public final class ZN {

    /* renamed from: a, reason: collision with root package name */
    public final long f1957a;
    public final double b;

    public ZN(double d, long j) {
        this.f1957a = j;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZN)) {
            return false;
        }
        ZN zn = (ZN) obj;
        return this.f1957a == zn.f1957a && Double.compare(this.b, zn.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Long.hashCode(this.f1957a) * 31);
    }

    public final String toString() {
        return "IndexTick(time=" + this.f1957a + ", value=" + this.b + ")";
    }
}
