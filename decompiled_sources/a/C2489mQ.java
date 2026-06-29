package a;

/* renamed from: a.mQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2489mQ implements InterfaceC0319Hm {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0319Hm f2984a;
    public final /* synthetic */ C2603nQ b;

    public C2489mQ(C2603nQ c2603nQ, InterfaceC0319Hm interfaceC0319Hm) {
        this.b = c2603nQ;
        this.f2984a = interfaceC0319Hm;
    }

    @Override // a.InterfaceC1891hA0
    public final void a(boolean z) {
        this.f2984a.a(z);
    }

    @Override // a.InterfaceC0319Hm
    public final void b(int i) {
        this.f2984a.b(i);
    }

    @Override // a.InterfaceC1891hA0
    public final void c(InterfaceC2525mn interfaceC2525mn) {
        this.f2984a.c(interfaceC2525mn);
    }

    @Override // a.InterfaceC0319Hm
    public final void d(AL al) {
        this.f2984a.d(al);
    }

    @Override // a.InterfaceC0319Hm
    public final void e(C2655nv c2655nv) {
        this.f2984a.e(c2655nv);
    }

    @Override // a.InterfaceC1891hA0
    public final void f(int i) {
        this.f2984a.f(i);
    }

    @Override // a.InterfaceC1891hA0
    public final void flush() {
        this.f2984a.flush();
    }

    @Override // a.InterfaceC0319Hm
    public final void g(C3452uv c3452uv) {
        this.f2984a.g(c3452uv);
    }

    @Override // a.InterfaceC0319Hm
    public final C1597ee getAttributes() {
        return this.f2984a.getAttributes();
    }

    @Override // a.InterfaceC0319Hm
    public final void h(int i) {
        this.f2984a.h(i);
    }

    @Override // a.InterfaceC0319Hm
    public final void i(InterfaceC0401Jm interfaceC0401Jm) {
        C1680fJ c1680fJ = this.b.b;
        ((InterfaceC1702fZ) c1680fJ.b).a();
        ((Mu0) c1680fJ.f2431a).o();
        this.f2984a.i(new HO(20, this, interfaceC0401Jm));
    }

    @Override // a.InterfaceC0319Hm
    public final void j(Tz0 tz0) {
        this.f2984a.j(tz0);
    }

    @Override // a.InterfaceC1891hA0
    public final boolean l() {
        return this.f2984a.l();
    }

    @Override // a.InterfaceC1891hA0
    public final void q() {
        this.f2984a.q();
    }

    @Override // a.InterfaceC0319Hm
    public final void r() {
        this.f2984a.r();
    }

    @Override // a.InterfaceC1891hA0
    public final void s(C1842gm0 c1842gm0) {
        this.f2984a.s(c1842gm0);
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f2984a, "delegate");
        return a0.toString();
    }
}
