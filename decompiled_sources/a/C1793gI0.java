package a;

/* renamed from: a.gI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1793gI0 implements Comparable {

    /* renamed from: a, reason: collision with root package name */
    public final byte f2506a;

    public /* synthetic */ C1793gI0(byte b) {
        this.f2506a = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return AQ.K(this.f2506a & 255, ((C1793gI0) obj).f2506a & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1793gI0) {
            return this.f2506a == ((C1793gI0) obj).f2506a;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f2506a);
    }

    public final String toString() {
        return String.valueOf(this.f2506a & 255);
    }
}
