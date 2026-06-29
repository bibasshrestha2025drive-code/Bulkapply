package a;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.batobuzz.bulkipo.R;
import java.util.List;

/* renamed from: a.lM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2369lM0 extends AbstractC2825pM0 {
    public static final PathInterpolator d = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final InterpolatorC3491vE e = new InterpolatorC3491vE(InterpolatorC3491vE.c);
    public static final DecelerateInterpolator f = new DecelerateInterpolator();

    public static void d(C2939qM0 c2939qM0, View view) {
        AbstractC3550vn i = i(view);
        if (i != null) {
            i.k(c2939qM0);
            if (i.f3698a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                d(c2939qM0, viewGroup.getChildAt(i2));
            }
        }
    }

    public static void e(View view, C2939qM0 c2939qM0, WindowInsets windowInsets, boolean z) {
        AbstractC3550vn i = i(view);
        if (i != null) {
            i.b = windowInsets;
            if (!z) {
                i.l();
                z = i.f3698a == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                e(viewGroup.getChildAt(i2), c2939qM0, windowInsets, z);
            }
        }
    }

    public static void f(View view, DM0 dm0, List list) {
        AbstractC3550vn i = i(view);
        if (i != null) {
            dm0 = i.m(dm0);
            if (i.f3698a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                f(viewGroup.getChildAt(i2), dm0, list);
            }
        }
    }

    public static void g(View view, C2939qM0 c2939qM0, C1140ac0 c1140ac0) {
        AbstractC3550vn i = i(view);
        if (i != null) {
            i.n(c1140ac0);
            if (i.f3698a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                g(viewGroup.getChildAt(i2), c2939qM0, c1140ac0);
            }
        }
    }

    public static WindowInsets h(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static AbstractC3550vn i(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof ViewOnApplyWindowInsetsListenerC2255kM0) {
            return ((ViewOnApplyWindowInsetsListenerC2255kM0) tag).f2816a;
        }
        return null;
    }
}
