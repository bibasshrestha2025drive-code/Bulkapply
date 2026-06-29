package a;

/* loaded from: classes.dex */
public final class Qz0 implements InterfaceC2137jK0 {

    /* renamed from: a, reason: collision with root package name */
    public final Object f1324a;

    public Qz0(Object obj) {
        this.f1324a = obj;
    }

    @Override // a.InterfaceC2137jK0
    public final Object a(InterfaceC1264bh0 interfaceC1264bh0) {
        return this.f1324a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Qz0) && AQ.z(this.f1324a, ((Qz0) obj).f1324a);
    }

    public final int hashCode() {
        Object obj = this.f1324a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.f1324a + ')';
    }
}
