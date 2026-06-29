package a;

/* renamed from: a.xP, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3741xP {

    /* renamed from: a, reason: collision with root package name */
    public final long f3833a;

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static String b(long j) {
        return ((int) (j >> 32)) + " x " + ((int) (j & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3741xP) {
            return this.f3833a == ((C3741xP) obj).f3833a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3833a);
    }

    public final String toString() {
        return b(this.f3833a);
    }
}
