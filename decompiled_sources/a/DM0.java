package a;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class DM0 {
    public static final DM0 b;

    /* renamed from: a, reason: collision with root package name */
    public final BM0 f257a;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            b = AM0.q;
        } else {
            b = BM0.b;
        }
    }

    public DM0(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.f257a = new AM0(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.f257a = new C3964zM0(this, windowInsets);
        } else if (i >= 28) {
            this.f257a = new C3850yM0(this, windowInsets);
        } else {
            this.f257a = new C3736xM0(this, windowInsets);
        }
    }

    public static SO a(SO so, int i, int i2, int i3, int i4) {
        int max = Math.max(0, so.f1426a - i);
        int max2 = Math.max(0, so.b - i2);
        int max3 = Math.max(0, so.c - i3);
        int max4 = Math.max(0, so.d - i4);
        return (max == i && max2 == i2 && max3 == i3 && max4 == i4) ? so : SO.b(max, max2, max3, max4);
    }

    public static DM0 c(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        DM0 dm0 = new DM0(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
            DM0 a2 = VK0.a(view);
            BM0 bm0 = dm0.f257a;
            bm0.t(a2);
            bm0.d(view.getRootView());
        }
        return dm0;
    }

    public final WindowInsets b() {
        BM0 bm0 = this.f257a;
        if (bm0 instanceof C3622wM0) {
            return ((C3622wM0) bm0).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DM0)) {
            return false;
        }
        return Objects.equals(this.f257a, ((DM0) obj).f257a);
    }

    public final int hashCode() {
        BM0 bm0 = this.f257a;
        if (bm0 == null) {
            return 0;
        }
        return bm0.hashCode();
    }

    public DM0(DM0 dm0) {
        if (dm0 != null) {
            BM0 bm0 = dm0.f257a;
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && (bm0 instanceof AM0)) {
                this.f257a = new AM0(this, (AM0) bm0);
            } else if (i >= 29 && (bm0 instanceof C3964zM0)) {
                this.f257a = new C3964zM0(this, (C3964zM0) bm0);
            } else if (i >= 28 && (bm0 instanceof C3850yM0)) {
                this.f257a = new C3850yM0(this, (C3850yM0) bm0);
            } else if (bm0 instanceof C3736xM0) {
                this.f257a = new C3736xM0(this, (C3736xM0) bm0);
            } else if (bm0 instanceof C3622wM0) {
                this.f257a = new C3622wM0(this, (C3622wM0) bm0);
            } else {
                this.f257a = new BM0(this);
            }
            bm0.e(this);
            return;
        }
        this.f257a = new BM0(this);
    }
}
