package a;

/* loaded from: classes.dex */
public final class CF0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f178a;

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static String b(long j) {
        return a(j, 0L) ? "Unspecified" : a(j, 4294967296L) ? "Sp" : a(j, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof CF0) {
            return this.f178a == ((CF0) obj).f178a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f178a);
    }

    public final String toString() {
        return b(this.f178a);
    }
}
