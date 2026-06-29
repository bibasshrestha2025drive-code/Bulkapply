package a;

/* loaded from: classes.dex */
public final class Vu0 {

    /* renamed from: a, reason: collision with root package name */
    public final EnumC2366lL f1678a;
    public final long b;
    public final Uu0 c;
    public final boolean d;

    public Vu0(EnumC2366lL enumC2366lL, long j, Uu0 uu0, boolean z) {
        this.f1678a = enumC2366lL;
        this.b = j;
        this.c = uu0;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Vu0)) {
            return false;
        }
        Vu0 vu0 = (Vu0) obj;
        return this.f1678a == vu0.f1678a && C0380Jb0.b(this.b, vu0.b) && this.c == vu0.c && this.d == vu0.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + AbstractC2308ks0.j(this.b, this.f1678a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.f1678a + ", position=" + ((Object) C0380Jb0.g(this.b)) + ", anchor=" + this.c + ", visible=" + this.d + ')';
    }
}
