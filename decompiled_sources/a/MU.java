package a;

/* loaded from: classes.dex */
public final class MU implements InterfaceC3633wV {

    /* renamed from: a, reason: collision with root package name */
    public final C1698fV f967a;
    public final LU b;
    public final C1591eb c;

    public MU(C1698fV c1698fV, LU lu, C1591eb c1591eb) {
        this.f967a = c1698fV;
        this.b = lu;
        this.c = c1591eb;
    }

    @Override // a.InterfaceC3633wV
    public final int a() {
        return this.b.n().b;
    }

    @Override // a.InterfaceC3633wV
    public final Object b(int i) {
        Object f = this.c.f(i);
        return f == null ? this.b.o(i) : f;
    }

    @Override // a.InterfaceC3633wV
    public final void c(int i, Object obj, C0367Iq c0367Iq) {
        c0367Iq.U(1493551140);
        AbstractC3584w30.d(obj, i, this.f967a.q, AbstractC0732Rj0.B(726189336, new C0186Eh(this, i, 3), c0367Iq), c0367Iq, 3072);
        c0367Iq.q(false);
    }

    @Override // a.InterfaceC3633wV
    public final Object d(int i) {
        return this.b.l(i);
    }

    @Override // a.InterfaceC3633wV
    public final int e(Object obj) {
        return this.c.e(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MU)) {
            return false;
        }
        return AQ.z(this.b, ((MU) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
