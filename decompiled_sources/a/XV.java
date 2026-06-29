package a;

/* loaded from: classes.dex */
public final class XV implements InterfaceC3633wV {

    /* renamed from: a, reason: collision with root package name */
    public final C1699fW f1804a;
    public final WV b;
    public final C2152jV c;
    public final C1591eb d;

    public XV(C1699fW c1699fW, WV wv, C2152jV c2152jV, C1591eb c1591eb) {
        this.f1804a = c1699fW;
        this.b = wv;
        this.c = c2152jV;
        this.d = c1591eb;
    }

    @Override // a.InterfaceC3633wV
    public final int a() {
        return this.b.n().b;
    }

    @Override // a.InterfaceC3633wV
    public final Object b(int i) {
        Object f = this.d.f(i);
        return f == null ? this.b.o(i) : f;
    }

    @Override // a.InterfaceC3633wV
    public final void c(int i, Object obj, C0367Iq c0367Iq) {
        c0367Iq.U(-462424778);
        AbstractC3584w30.d(obj, i, this.f1804a.q, AbstractC0732Rj0.B(-824725566, new C0186Eh(this, i, 4), c0367Iq), c0367Iq, 3072);
        c0367Iq.q(false);
    }

    @Override // a.InterfaceC3633wV
    public final Object d(int i) {
        return this.b.l(i);
    }

    @Override // a.InterfaceC3633wV
    public final int e(Object obj) {
        return this.d.e(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XV)) {
            return false;
        }
        return AQ.z(this.b, ((XV) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
