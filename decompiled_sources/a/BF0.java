package a;

/* loaded from: classes.dex */
public final class BF0 {
    public static final CF0[] b = {new CF0(0), new CF0(4294967296L), new CF0(8589934592L)};
    public static final long c = AbstractC0314Hj0.l(Float.NaN, 0);

    /* renamed from: a, reason: collision with root package name */
    public final long f99a;

    public /* synthetic */ BF0(long j) {
        this.f99a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final long b(long j) {
        return b[(int) ((j & 1095216660480L) >>> 32)].f178a;
    }

    public static final float c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String d(long j) {
        long b2 = b(j);
        if (CF0.a(b2, 0L)) {
            return "Unspecified";
        }
        if (CF0.a(b2, 4294967296L)) {
            return c(j) + ".sp";
        }
        if (!CF0.a(b2, 8589934592L)) {
            return "Invalid";
        }
        return c(j) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof BF0) {
            return this.f99a == ((BF0) obj).f99a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f99a);
    }

    public final String toString() {
        return d(this.f99a);
    }
}
