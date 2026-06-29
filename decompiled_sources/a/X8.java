package a;

import android.os.Build;
import android.view.ViewConfiguration;

/* loaded from: classes.dex */
public final class X8 implements InterfaceC1799gL0 {

    /* renamed from: a, reason: collision with root package name */
    public final ViewConfiguration f1777a;

    public X8(ViewConfiguration viewConfiguration) {
        this.f1777a = viewConfiguration;
    }

    @Override // a.InterfaceC1799gL0
    public final float a() {
        return this.f1777a.getScaledMaximumFlingVelocity();
    }

    @Override // a.InterfaceC1799gL0
    public final long b() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // a.InterfaceC1799gL0
    public final long c() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // a.InterfaceC1799gL0
    public final float d() {
        return this.f1777a.getScaledTouchSlop();
    }

    @Override // a.InterfaceC1799gL0
    public final float e() {
        int scaledHandwritingSlop;
        if (Build.VERSION.SDK_INT < 34) {
            return 2.0f;
        }
        scaledHandwritingSlop = this.f1777a.getScaledHandwritingSlop();
        return scaledHandwritingSlop;
    }

    @Override // a.InterfaceC1799gL0
    public final float f() {
        int scaledHandwritingGestureLineMargin;
        if (Build.VERSION.SDK_INT < 34) {
            return 16.0f;
        }
        scaledHandwritingGestureLineMargin = this.f1777a.getScaledHandwritingGestureLineMargin();
        return scaledHandwritingGestureLineMargin;
    }
}
