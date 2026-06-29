package a;

/* renamed from: a.hO, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1918hO implements Z9 {

    /* renamed from: a, reason: collision with root package name */
    public final EA f2581a;
    public final Vo0 b;
    public final long c;

    public C1918hO(EA ea, Vo0 vo0, long j) {
        this.f2581a = ea;
        this.b = vo0;
        this.c = j;
    }

    @Override // a.Z9
    public final InterfaceC3618wK0 a(IH0 ih0) {
        return new AK0(this.f2581a.a(ih0), this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1918hO)) {
            return false;
        }
        C1918hO c1918hO = (C1918hO) obj;
        return AQ.z(c1918hO.f2581a, this.f2581a) && c1918hO.b == this.b && c1918hO.c == this.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.f2581a.hashCode() * 31)) * 31);
    }
}
