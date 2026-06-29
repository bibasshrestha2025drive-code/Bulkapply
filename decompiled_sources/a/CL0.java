package a;

import android.view.View;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class CL0 {

    /* renamed from: a, reason: collision with root package name */
    public final WeakReference f184a;

    public CL0(View view) {
        this.f184a = new WeakReference(view);
    }

    public final void a(float f) {
        View view = (View) this.f184a.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    public final void b() {
        View view = (View) this.f184a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void c(long j) {
        View view = (View) this.f184a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    public final void d(EL0 el0) {
        View view = (View) this.f184a.get();
        if (view != null) {
            if (el0 != null) {
                view.animate().setListener(new Q1(el0, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void e(float f) {
        View view = (View) this.f184a.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }
}
