package a;

import android.view.WindowInsets;

/* renamed from: a.tM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3280tM0 extends AbstractC3508vM0 {
    public final WindowInsets.Builder c;

    public C3280tM0() {
        this.c = AbstractC3028rA0.c();
    }

    @Override // a.AbstractC3508vM0
    public DM0 b() {
        WindowInsets build;
        a();
        build = this.c.build();
        DM0 c = DM0.c(null, build);
        c.f257a.r(this.b);
        return c;
    }

    @Override // a.AbstractC3508vM0
    public void d(SO so) {
        this.c.setMandatorySystemGestureInsets(so.d());
    }

    @Override // a.AbstractC3508vM0
    public void e(SO so) {
        this.c.setStableInsets(so.d());
    }

    @Override // a.AbstractC3508vM0
    public void f(SO so) {
        this.c.setSystemGestureInsets(so.d());
    }

    @Override // a.AbstractC3508vM0
    public void g(SO so) {
        this.c.setSystemWindowInsets(so.d());
    }

    @Override // a.AbstractC3508vM0
    public void h(SO so) {
        this.c.setTappableElementInsets(so.d());
    }

    public C3280tM0(DM0 dm0) {
        super(dm0);
        WindowInsets.Builder c;
        WindowInsets b = dm0.b();
        if (b != null) {
            c = AbstractC3028rA0.d(b);
        } else {
            c = AbstractC3028rA0.c();
        }
        this.c = c;
    }
}
