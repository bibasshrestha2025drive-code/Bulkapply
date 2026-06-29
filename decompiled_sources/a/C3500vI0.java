package a;

/* renamed from: a.vI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3500vI0 implements Comparable {

    /* renamed from: a, reason: collision with root package name */
    public final short f3667a;

    public /* synthetic */ C3500vI0(short s) {
        this.f3667a = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return AQ.K(this.f3667a & 65535, ((C3500vI0) obj).f3667a & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3500vI0) {
            return this.f3667a == ((C3500vI0) obj).f3667a;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.f3667a);
    }

    public final String toString() {
        return String.valueOf(65535 & this.f3667a);
    }
}
