package a;

/* renamed from: a.jH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2131jH0 extends C3822y80 {
    public final C3822y80 o;
    public final boolean p;
    public final boolean q;
    public AJ r;
    public AJ s;
    public final long t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2131jH0(a.C3822y80 r8, a.AJ r9, a.AJ r10, boolean r11, boolean r12) {
        /*
            r7 = this;
            a.hq0 r0 = a.AbstractC3459uy0.f3640a
            a.ty0 r4 = a.C3345ty0.e
            if (r8 == 0) goto Lc
            a.AJ r0 = r8.e()
            if (r0 != 0) goto L10
        Lc:
            a.sK r0 = a.AbstractC3459uy0.i
            a.AJ r0 = r0.e
        L10:
            a.AJ r5 = a.AbstractC3459uy0.l(r9, r0, r11)
            if (r8 == 0) goto L1c
            a.AJ r9 = r8.i()
            if (r9 != 0) goto L20
        L1c:
            a.sK r9 = a.AbstractC3459uy0.i
            a.AJ r9 = r9.f
        L20:
            a.AJ r6 = a.AbstractC3459uy0.b(r10, r9)
            r2 = 0
            r1 = r7
            r1.<init>(r2, r4, r5, r6)
            r7.o = r8
            r7.p = r11
            r7.q = r12
            a.AJ r8 = r7.e
            r7.r = r8
            a.AJ r8 = r7.f
            r7.s = r8
            long r8 = a.AbstractC0568Nj0.e()
            r7.t = r8
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2131jH0.<init>(a.y80, a.AJ, a.AJ, boolean, boolean):void");
    }

    @Override // a.C3822y80
    public final void B(C3252t80 c3252t80) {
        OH0.T();
        throw null;
    }

    @Override // a.C3822y80
    public final C3822y80 C(AJ aj, AJ aj2) {
        AJ l = AbstractC3459uy0.l(aj, this.r, true);
        AJ b = AbstractC3459uy0.b(aj2, this.s);
        return !this.p ? new C2131jH0(D().C(null, b), l, b, false, true) : D().C(l, b);
    }

    public final C3822y80 D() {
        C3822y80 c3822y80 = this.o;
        return c3822y80 == null ? AbstractC3459uy0.i : c3822y80;
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void c() {
        C3822y80 c3822y80;
        this.c = true;
        if (!this.q || (c3822y80 = this.o) == null) {
            return;
        }
        c3822y80.c();
    }

    @Override // a.AbstractC2890py0
    public final C3345ty0 d() {
        return D().d();
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final AJ e() {
        return this.r;
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final boolean f() {
        return D().f();
    }

    @Override // a.AbstractC2890py0
    public final long g() {
        return D().g();
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final int h() {
        return D().h();
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final AJ i() {
        return this.s;
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void k() {
        OH0.T();
        throw null;
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void l() {
        OH0.T();
        throw null;
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void m() {
        D().m();
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void n(Kz0 kz0) {
        D().n(kz0);
    }

    @Override // a.AbstractC2890py0
    public final void r(C3345ty0 c3345ty0) {
        OH0.T();
        throw null;
    }

    @Override // a.AbstractC2890py0
    public final void s(long j) {
        OH0.T();
        throw null;
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final void t(int i) {
        D().t(i);
    }

    @Override // a.C3822y80, a.AbstractC2890py0
    public final AbstractC2890py0 u(AJ aj) {
        AJ l = AbstractC3459uy0.l(aj, this.r, true);
        return !this.p ? AbstractC3459uy0.h(D().u(null), l, true) : D().u(l);
    }

    @Override // a.C3822y80
    public final AbstractC3883yi0 w() {
        return D().w();
    }

    @Override // a.C3822y80
    public final C3252t80 x() {
        return D().x();
    }

    @Override // a.C3822y80
    /* renamed from: y */
    public final AJ e() {
        return this.r;
    }
}
