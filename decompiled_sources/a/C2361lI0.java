package a;

/* renamed from: a.lI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2361lI0 implements Comparable {

    /* renamed from: a, reason: collision with root package name */
    public final int f2896a;

    public /* synthetic */ C2361lI0(int i) {
        this.f2896a = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return AQ.K(this.f2896a ^ Integer.MIN_VALUE, ((C2361lI0) obj).f2896a ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2361lI0) {
            return this.f2896a == ((C2361lI0) obj).f2896a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2896a);
    }

    public final String toString() {
        return String.valueOf(this.f2896a & 4294967295L);
    }
}
