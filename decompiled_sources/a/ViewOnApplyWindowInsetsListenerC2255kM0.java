package a;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* renamed from: a.kM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ViewOnApplyWindowInsetsListenerC2255kM0 implements View.OnApplyWindowInsetsListener {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3550vn f2816a;
    public DM0 b;

    public ViewOnApplyWindowInsetsListenerC2255kM0(View view, AbstractC3550vn abstractC3550vn) {
        DM0 dm0;
        this.f2816a = abstractC3550vn;
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        DM0 a2 = VK0.a(view);
        if (a2 != null) {
            int i = Build.VERSION.SDK_INT;
            dm0 = (i >= 30 ? new C3394uM0(a2) : i >= 29 ? new C3280tM0(a2) : new C3166sM0(a2)).b();
        } else {
            dm0 = null;
        }
        this.b = dm0;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        BM0 bm0;
        if (!view.isLaidOut()) {
            this.b = DM0.c(view, windowInsets);
            return C2369lM0.h(view, windowInsets);
        }
        DM0 c = DM0.c(view, windowInsets);
        if (this.b == null) {
            WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
            this.b = VK0.a(view);
        }
        if (this.b == null) {
            this.b = c;
            return C2369lM0.h(view, windowInsets);
        }
        AbstractC3550vn i = C2369lM0.i(view);
        if (i != null && Objects.equals((WindowInsets) i.b, windowInsets)) {
            return C2369lM0.h(view, windowInsets);
        }
        DM0 dm0 = this.b;
        int i2 = 1;
        int i3 = 0;
        while (true) {
            bm0 = c.f257a;
            if (i2 > 256) {
                break;
            }
            if (!bm0.g(i2).equals(dm0.f257a.g(i2))) {
                i3 |= i2;
            }
            i2 <<= 1;
        }
        if (i3 == 0) {
            return C2369lM0.h(view, windowInsets);
        }
        DM0 dm02 = this.b;
        C2939qM0 c2939qM0 = new C2939qM0(i3, (i3 & 8) != 0 ? bm0.g(8).d > dm02.f257a.g(8).d ? C2369lM0.d : C2369lM0.e : C2369lM0.f, 160L);
        c2939qM0.f3289a.c(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(c2939qM0.f3289a.a());
        SO g = bm0.g(i3);
        SO g2 = dm02.f257a.g(i3);
        int min = Math.min(g.f1426a, g2.f1426a);
        int i4 = g.b;
        int i5 = g2.b;
        int min2 = Math.min(i4, i5);
        int i6 = g.c;
        int i7 = g2.c;
        int min3 = Math.min(i6, i7);
        int i8 = g.d;
        int i9 = i3;
        int i10 = g2.d;
        C1140ac0 c1140ac0 = new C1140ac0(18, SO.b(min, min2, min3, Math.min(i8, i10)), SO.b(Math.max(g.f1426a, g2.f1426a), Math.max(i4, i5), Math.max(i6, i7), Math.max(i8, i10)));
        C2369lM0.e(view, c2939qM0, windowInsets, false);
        duration.addUpdateListener(new C2029iM0(c2939qM0, c, dm02, i9, view));
        duration.addListener(new C2141jM0(c2939qM0, view));
        ViewTreeObserverOnPreDrawListenerC0636Pc0.a(view, new D(view, c2939qM0, c1140ac0, duration));
        this.b = c;
        return C2369lM0.h(view, windowInsets);
    }
}
