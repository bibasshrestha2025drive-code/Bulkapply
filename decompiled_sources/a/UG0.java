package a;

/* loaded from: classes.dex */
public final class UG0 {
    public static final long b = AbstractC2202jw0.c(0.5f, 0.5f);
    public static final /* synthetic */ int c = 0;

    /* renamed from: a, reason: collision with root package name */
    public final long f1560a;

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final float b(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final float c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String d(long j) {
        return "TransformOrigin(packedValue=" + j + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof UG0) {
            return this.f1560a == ((UG0) obj).f1560a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f1560a);
    }

    public final String toString() {
        return d(this.f1560a);
    }
}
