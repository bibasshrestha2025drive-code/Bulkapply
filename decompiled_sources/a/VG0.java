package a;

/* loaded from: classes.dex */
public final class VG0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2271ka f1640a;
    public final InterfaceC0462Lb0 b;

    public VG0(C2271ka c2271ka, InterfaceC0462Lb0 interfaceC0462Lb0) {
        this.f1640a = c2271ka;
        this.b = interfaceC0462Lb0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VG0)) {
            return false;
        }
        VG0 vg0 = (VG0) obj;
        return AQ.z(this.f1640a, vg0.f1640a) && AQ.z(this.b, vg0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f1640a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f1640a) + ", offsetMapping=" + this.b + ')';
    }
}
