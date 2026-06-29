package a;

import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public abstract class VK0 {
    public static DM0 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        DM0 c = DM0.c(null, rootWindowInsets);
        BM0 bm0 = c.f257a;
        bm0.t(c);
        bm0.d(view.getRootView());
        return c;
    }

    public static int b(View view) {
        return view.getScrollIndicators();
    }

    public static void c(View view, int i) {
        view.setScrollIndicators(i);
    }

    public static void d(View view, int i, int i2) {
        view.setScrollIndicators(i, i2);
    }
}
