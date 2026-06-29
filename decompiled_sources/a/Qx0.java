package a;

/* loaded from: classes.dex */
public final class Qx0 {

    /* renamed from: a, reason: collision with root package name */
    public final Rx0 f1323a;
    public final C0690Qj b;

    public Qx0(Rx0 rx0, C0690Qj c0690Qj) {
        this.f1323a = rx0;
        this.b = c0690Qj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Qx0.class != obj.getClass()) {
            return false;
        }
        Qx0 qx0 = (Qx0) obj;
        return AQ.z(this.f1323a, qx0.f1323a) && this.b.equals(qx0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f1323a.hashCode() * 31);
    }
}
