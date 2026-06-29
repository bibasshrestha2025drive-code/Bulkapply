package a;

/* renamed from: a.Le0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0468Le0 implements InterfaceC3633wV {

    /* renamed from: a, reason: collision with root package name */
    public final C0988Xv f897a;
    public final C0427Ke0 b;
    public final C1591eb c;

    public C0468Le0(C0988Xv c0988Xv, C0427Ke0 c0427Ke0, C1591eb c1591eb) {
        this.f897a = c0988Xv;
        this.b = c0427Ke0;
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
        c0367Iq.U(-1201380429);
        C0988Xv c0988Xv = this.f897a;
        AbstractC3584w30.d(obj, i, c0988Xv.A, AbstractC0732Rj0.B(1142237095, new C0186Eh(this, i, 6), c0367Iq), c0367Iq, 3072);
        c0367Iq.q(false);
    }

    @Override // a.InterfaceC3633wV
    public final int e(Object obj) {
        return this.c.e(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0468Le0)) {
            return false;
        }
        return AQ.z(this.b, ((C0468Le0) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
