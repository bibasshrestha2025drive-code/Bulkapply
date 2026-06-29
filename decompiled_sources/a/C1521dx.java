package a;

/* renamed from: a.dx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1521dx {

    /* renamed from: a, reason: collision with root package name */
    public final int f2318a;
    public final long b;
    public final double c;

    public C1521dx(int i, long j, double d) {
        this.f2318a = i;
        this.b = j;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1521dx)) {
            return false;
        }
        C1521dx c1521dx = (C1521dx) obj;
        return this.f2318a == c1521dx.f2318a && this.b == c1521dx.b && Double.compare(this.c, c1521dx.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + AbstractC2308ks0.j(this.b, Integer.hashCode(this.f2318a) * 31, 31);
    }

    public final String toString() {
        return "DepthRow(orders=" + this.f2318a + ", quantity=" + this.b + ", price=" + this.c + ")";
    }
}
