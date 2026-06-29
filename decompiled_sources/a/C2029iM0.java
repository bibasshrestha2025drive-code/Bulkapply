package a;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* renamed from: a.iM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2029iM0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2939qM0 f2655a;
    public final /* synthetic */ DM0 b;
    public final /* synthetic */ DM0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public C2029iM0(C2939qM0 c2939qM0, DM0 dm0, DM0 dm02, int i, View view) {
        this.f2655a = c2939qM0;
        this.b = dm0;
        this.c = dm02;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float f;
        C2939qM0 c2939qM0;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C2939qM0 c2939qM02 = this.f2655a;
        c2939qM02.f3289a.c(animatedFraction);
        float b = c2939qM02.f3289a.b();
        PathInterpolator pathInterpolator = C2369lM0.d;
        int i = Build.VERSION.SDK_INT;
        DM0 dm0 = this.b;
        AbstractC3508vM0 c3394uM0 = i >= 30 ? new C3394uM0(dm0) : i >= 29 ? new C3280tM0(dm0) : new C3166sM0(dm0);
        int i2 = 1;
        while (i2 <= 256) {
            int i3 = this.d & i2;
            BM0 bm0 = dm0.f257a;
            if (i3 == 0) {
                c3394uM0.c(i2, bm0.g(i2));
                f = b;
                c2939qM0 = c2939qM02;
            } else {
                SO g = bm0.g(i2);
                SO g2 = this.c.f257a.g(i2);
                int i4 = (int) (((g.f1426a - g2.f1426a) * r10) + 0.5d);
                int i5 = (int) (((g.b - g2.b) * r10) + 0.5d);
                f = b;
                int i6 = (int) (((g.c - g2.c) * r10) + 0.5d);
                float f2 = (g.d - g2.d) * (1.0f - b);
                c2939qM0 = c2939qM02;
                c3394uM0.c(i2, DM0.a(g, i4, i5, i6, (int) (f2 + 0.5d)));
            }
            i2 <<= 1;
            b = f;
            c2939qM02 = c2939qM0;
        }
        C2369lM0.f(this.e, c3394uM0.b(), Collections.singletonList(c2939qM02));
    }
}
