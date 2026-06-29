package a;

/* renamed from: a.En0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0199En0 {

    /* renamed from: a, reason: collision with root package name */
    public int f359a;
    public C0783Sq b;
    public C3815y5 c;
    public DJ d;
    public int e;
    public C2001i80 f;
    public C3138s80 g;

    public C0199En0(C0783Sq c0783Sq) {
        this.b = c0783Sq;
    }

    public static boolean a(C1749fx c1749fx, C3138s80 c3138s80) {
        AQ.G(c1749fx, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
        By0 by0 = c1749fx.c;
        if (by0 == null) {
            by0 = Mu0.p;
        }
        return !by0.c(c1749fx.f().f, c3138s80.g(c1749fx));
    }

    public final boolean b() {
        if (this.b == null) {
            return false;
        }
        C3815y5 c3815y5 = this.c;
        return c3815y5 != null ? c3815y5.a() : false;
    }

    public final OQ c(Object obj) {
        OQ q;
        C0783Sq c0783Sq = this.b;
        return (c0783Sq == null || (q = c0783Sq.q(this, obj)) == null) ? OQ.f1123a : q;
    }

    public final void d() {
        C0783Sq c0783Sq = this.b;
        if (c0783Sq != null) {
            c0783Sq.t = true;
        }
        this.b = null;
        this.f = null;
        this.g = null;
    }

    public final void e(boolean z) {
        if (z) {
            this.f359a |= 32;
        } else {
            this.f359a &= -33;
        }
    }
}
