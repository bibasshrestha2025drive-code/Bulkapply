package a;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public final class AM0 extends C3964zM0 {
    public static final DM0 q;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        q = DM0.c(null, windowInsets);
    }

    public AM0(DM0 dm0, WindowInsets windowInsets) {
        super(dm0, windowInsets);
    }

    @Override // a.C3622wM0, a.BM0
    public final void d(View view) {
    }

    @Override // a.C3622wM0, a.BM0
    public SO g(int i) {
        Insets insets;
        insets = this.c.getInsets(CM0.a(i));
        return SO.c(insets);
    }

    @Override // a.C3622wM0, a.BM0
    public SO h(int i) {
        Insets insetsIgnoringVisibility;
        insetsIgnoringVisibility = this.c.getInsetsIgnoringVisibility(CM0.a(i));
        return SO.c(insetsIgnoringVisibility);
    }

    @Override // a.C3622wM0, a.BM0
    public boolean q(int i) {
        boolean isVisible;
        isVisible = this.c.isVisible(CM0.a(i));
        return isVisible;
    }

    public AM0(DM0 dm0, AM0 am0) {
        super(dm0, am0);
    }
}
