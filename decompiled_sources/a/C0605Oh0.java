package a;

/* renamed from: a.Oh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0605Oh0 implements InterfaceC2964qe0 {

    /* renamed from: a, reason: collision with root package name */
    public final F30 f1137a;
    public final AbstractC3751xZ b;

    public C0605Oh0(F30 f30, AbstractC3751xZ abstractC3751xZ) {
        this.f1137a = f30;
        this.b = abstractC3751xZ;
    }

    @Override // a.InterfaceC2964qe0
    public final boolean B() {
        return this.b.y0().P();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0605Oh0)) {
            return false;
        }
        C0605Oh0 c0605Oh0 = (C0605Oh0) obj;
        return AQ.z(this.f1137a, c0605Oh0.f1137a) && AQ.z(this.b, c0605Oh0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f1137a.hashCode() * 31);
    }

    public final String toString() {
        return "PlaceableResult(result=" + this.f1137a + ", placeable=" + this.b + ')';
    }
}
