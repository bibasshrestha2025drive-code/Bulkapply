package a;

/* renamed from: a.vz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3575vz0 implements Z9 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2582nF f3720a;
    public final long b;

    public C3575vz0(InterfaceC2582nF interfaceC2582nF, long j) {
        this.f3720a = interfaceC2582nF;
        this.b = j;
    }

    @Override // a.Z9
    public final InterfaceC3618wK0 a(IH0 ih0) {
        return new C3689wz0(this.f3720a.a(ih0), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3575vz0)) {
            return false;
        }
        C3575vz0 c3575vz0 = (C3575vz0) obj;
        return c3575vz0.b == this.b && AQ.z(c3575vz0.f3720a, this.f3720a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.f3720a.hashCode() * 31);
    }
}
