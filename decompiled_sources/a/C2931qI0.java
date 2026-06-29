package a;

/* renamed from: a.qI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2931qI0 implements Comparable {

    /* renamed from: a, reason: collision with root package name */
    public final long f3284a;

    public /* synthetic */ C2931qI0(long j) {
        this.f3284a = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = ((C2931qI0) obj).f3284a;
        long j2 = this.f3284a ^ Long.MIN_VALUE;
        long j3 = j ^ Long.MIN_VALUE;
        if (j2 < j3) {
            return -1;
        }
        return j2 == j3 ? 0 : 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2931qI0) {
            return this.f3284a == ((C2931qI0) obj).f3284a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3284a);
    }

    public final String toString() {
        long j = this.f3284a;
        if (j >= 0) {
            AbstractC2250kK.o(10);
            String l = Long.toString(j, 10);
            AQ.H(l, "toString(...)");
            return l;
        }
        long j2 = 10;
        long j3 = ((j >>> 1) / j2) << 1;
        long j4 = j - (j3 * j2);
        if (j4 >= j2) {
            j4 -= j2;
            j3++;
        }
        AbstractC2250kK.o(10);
        String l2 = Long.toString(j3, 10);
        AQ.H(l2, "toString(...)");
        AbstractC2250kK.o(10);
        String l3 = Long.toString(j4, 10);
        AQ.H(l3, "toString(...)");
        return l2.concat(l3);
    }
}
