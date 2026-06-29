package a;

import android.view.WindowInsets;

/* renamed from: a.xM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3736xM0 extends C3622wM0 {
    public SO m;

    public C3736xM0(DM0 dm0, WindowInsets windowInsets) {
        super(dm0, windowInsets);
        this.m = null;
    }

    @Override // a.BM0
    public DM0 b() {
        return DM0.c(null, this.c.consumeStableInsets());
    }

    @Override // a.BM0
    public DM0 c() {
        return DM0.c(null, this.c.consumeSystemWindowInsets());
    }

    @Override // a.BM0
    public final SO j() {
        if (this.m == null) {
            WindowInsets windowInsets = this.c;
            this.m = SO.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.m;
    }

    @Override // a.BM0
    public boolean o() {
        return this.c.isConsumed();
    }

    @Override // a.BM0
    public void u(SO so) {
        this.m = so;
    }

    public C3736xM0(DM0 dm0, C3736xM0 c3736xM0) {
        super(dm0, c3736xM0);
        this.m = null;
        this.m = c3736xM0.m;
    }
}
