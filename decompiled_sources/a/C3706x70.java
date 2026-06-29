package a;

/* renamed from: a.x70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3706x70 {

    /* renamed from: a, reason: collision with root package name */
    public final long f3810a;
    public final long b;
    public final boolean c;

    public C3706x70(long j, long j2, boolean z) {
        this.f3810a = j;
        this.b = j2;
        this.c = z;
    }

    public final C3706x70 a(C3706x70 c3706x70) {
        return new C3706x70(C0380Jb0.e(this.f3810a, c3706x70.f3810a), Math.max(this.b, c3706x70.b), this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3706x70)) {
            return false;
        }
        C3706x70 c3706x70 = (C3706x70) obj;
        return C0380Jb0.b(this.f3810a, c3706x70.f3810a) && this.b == c3706x70.b && this.c == c3706x70.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + AbstractC2308ks0.j(this.b, Long.hashCode(this.f3810a) * 31, 31);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + ((Object) C0380Jb0.g(this.f3810a)) + ", timeMillis=" + this.b + ", shouldApplyImmediately=" + this.c + ')';
    }
}
