package a;

/* renamed from: a.rF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3038rF0 {
    public static final long b = AbstractC0810Ti0.b(0, 0);
    public static final /* synthetic */ int c = 0;

    /* renamed from: a, reason: collision with root package name */
    public final long f3351a;

    public /* synthetic */ C3038rF0(long j) {
        this.f3351a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final boolean b(long j) {
        return ((int) (j >> 32)) == ((int) (j & 4294967295L));
    }

    public static final int c(long j) {
        return d(j) - e(j);
    }

    public static final int d(long j) {
        return Math.max((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final int e(long j) {
        return Math.min((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final boolean f(long j) {
        return ((int) (j >> 32)) > ((int) (j & 4294967295L));
    }

    public static String g(long j) {
        StringBuilder sb = new StringBuilder("TextRange(");
        sb.append((int) (j >> 32));
        sb.append(", ");
        return AbstractC2765ot.o(sb, (int) (j & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3038rF0) {
            return this.f3351a == ((C3038rF0) obj).f3351a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3351a);
    }

    public final String toString() {
        return g(this.f3351a);
    }
}
