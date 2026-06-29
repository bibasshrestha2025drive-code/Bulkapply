package a;

import android.os.Build;
import android.view.View;

/* loaded from: classes.dex */
public final class TO extends AbstractC3550vn implements Runnable, InterfaceC3187sc0, View.OnAttachStateChangeListener {
    public final GM0 c;
    public boolean d;
    public boolean e;
    public DM0 f;

    public TO(GM0 gm0) {
        super(!gm0.s ? 1 : 0);
        this.c = gm0;
    }

    @Override // a.InterfaceC3187sc0
    public final DM0 h(View view, DM0 dm0) {
        this.f = dm0;
        GM0 gm0 = this.c;
        gm0.getClass();
        BM0 bm0 = dm0.f257a;
        gm0.q.f(AbstractC0355Ij0.o(bm0.g(8)));
        if (this.d) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.e) {
            gm0.r.f(AbstractC0355Ij0.o(bm0.g(8)));
            GM0.a(gm0, dm0);
        }
        return gm0.s ? DM0.b : dm0;
    }

    @Override // a.AbstractC3550vn
    public final void k(C2939qM0 c2939qM0) {
        this.d = false;
        this.e = false;
        DM0 dm0 = this.f;
        if (c2939qM0.f3289a.a() != 0 && dm0 != null) {
            GM0 gm0 = this.c;
            gm0.getClass();
            BM0 bm0 = dm0.f257a;
            gm0.r.f(AbstractC0355Ij0.o(bm0.g(8)));
            gm0.q.f(AbstractC0355Ij0.o(bm0.g(8)));
            GM0.a(gm0, dm0);
        }
        this.f = null;
    }

    @Override // a.AbstractC3550vn
    public final void l() {
        this.d = true;
        this.e = true;
    }

    @Override // a.AbstractC3550vn
    public final DM0 m(DM0 dm0) {
        GM0 gm0 = this.c;
        GM0.a(gm0, dm0);
        return gm0.s ? DM0.b : dm0;
    }

    @Override // a.AbstractC3550vn
    public final C1140ac0 n(C1140ac0 c1140ac0) {
        this.d = false;
        return c1140ac0;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.d) {
            this.d = false;
            this.e = false;
            DM0 dm0 = this.f;
            if (dm0 != null) {
                GM0 gm0 = this.c;
                gm0.getClass();
                gm0.r.f(AbstractC0355Ij0.o(dm0.f257a.g(8)));
                GM0.a(gm0, dm0);
                this.f = null;
            }
        }
    }
}
