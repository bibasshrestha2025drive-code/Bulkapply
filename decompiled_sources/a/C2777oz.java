package a;

/* renamed from: a.oz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2777oz {

    /* renamed from: a, reason: collision with root package name */
    public final long f3181a;

    public final boolean equals(Object obj) {
        if (obj instanceof C2777oz) {
            return this.f3181a == ((C2777oz) obj).f3181a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3181a);
    }

    public final String toString() {
        long j = this.f3181a;
        if (j == 9205357640488583168L) {
            return "DpSize.Unspecified";
        }
        return ((Object) C2435lz.b(Float.intBitsToFloat((int) (j >> 32)))) + " x " + ((Object) C2435lz.b(Float.intBitsToFloat((int) (j & 4294967295L))));
    }
}
