package a;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* renamed from: a.iI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC2020iI implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2651a;
    public final /* synthetic */ AbstractViewOnTouchListenerC2132jI b;

    public /* synthetic */ RunnableC2020iI(AbstractViewOnTouchListenerC2132jI abstractViewOnTouchListenerC2132jI, int i) {
        this.f2651a = i;
        this.b = abstractViewOnTouchListenerC2132jI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2651a) {
            case 0:
                ViewParent parent = this.b.d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    return;
                }
                return;
            default:
                AbstractViewOnTouchListenerC2132jI abstractViewOnTouchListenerC2132jI = this.b;
                abstractViewOnTouchListenerC2132jI.a();
                View view = abstractViewOnTouchListenerC2132jI.d;
                if (view.isEnabled() && !view.isLongClickable() && abstractViewOnTouchListenerC2132jI.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(obtain);
                    obtain.recycle();
                    abstractViewOnTouchListenerC2132jI.l = true;
                    return;
                }
                return;
        }
    }
}
