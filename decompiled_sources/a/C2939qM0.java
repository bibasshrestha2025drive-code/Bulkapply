package a;

import android.os.Build;
import android.view.animation.Interpolator;

/* renamed from: a.qM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2939qM0 {

    /* renamed from: a, reason: collision with root package name */
    public AbstractC2825pM0 f3289a;

    public C2939qM0(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f3289a = new C2711oM0(AbstractC2483mM0.g(i, interpolator, j));
        } else {
            this.f3289a = new AbstractC2825pM0(interpolator, j);
        }
    }
}
