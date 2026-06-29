package a;

/* renamed from: a.nz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2663nz {

    /* renamed from: a, reason: collision with root package name */
    public final long f3108a;

    public static String a(long j) {
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + ((Object) C2435lz.b(Float.intBitsToFloat((int) (j >> 32)))) + ", " + ((Object) C2435lz.b(Float.intBitsToFloat((int) (j & 4294967295L)))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2663nz) {
            return this.f3108a == ((C2663nz) obj).f3108a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3108a);
    }

    public final String toString() {
        return a(this.f3108a);
    }
}
