package a;

/* renamed from: a.pP, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2830pP {

    /* renamed from: a, reason: collision with root package name */
    public final long f3214a;

    public /* synthetic */ C2830pP(long j) {
        this.f3214a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final long b(long j, long j2) {
        return ((((int) (j >> 32)) - ((int) (j2 >> 32))) << 32) | ((((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) & 4294967295L);
    }

    public static final long c(long j, long j2) {
        return ((((int) (j >> 32)) + ((int) (j2 >> 32))) << 32) | ((((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L))) & 4294967295L);
    }

    public static String d(long j) {
        StringBuilder sb = new StringBuilder("(");
        sb.append((int) (j >> 32));
        sb.append(", ");
        return AbstractC2765ot.o(sb, (int) (j & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2830pP) {
            return this.f3214a == ((C2830pP) obj).f3214a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3214a);
    }

    public final String toString() {
        return d(this.f3214a);
    }
}
