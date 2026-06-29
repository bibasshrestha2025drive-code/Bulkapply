package a;

/* renamed from: a.ue0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3419ue0 implements InterfaceC1500dm {

    /* renamed from: a, reason: collision with root package name */
    public final Class f3613a;

    public C3419ue0(Class cls) {
        AQ.I(cls, "jClass");
        this.f3613a = cls;
    }

    @Override // a.InterfaceC1500dm
    public final Class a() {
        return this.f3613a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3419ue0) {
            if (AQ.z(this.f3613a, ((C3419ue0) obj).f3613a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f3613a.hashCode();
    }

    public final String toString() {
        return this.f3613a.toString() + " (Kotlin reflection is not available)";
    }
}
