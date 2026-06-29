package a;

import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.batobuzz.bulkipo.R;
import java.util.Iterator;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class M6 implements View.OnAttachStateChangeListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f936a;
    public final /* synthetic */ Object b;

    public /* synthetic */ M6(Object obj, int i) {
        this.f936a = i;
        this.b = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object obj = this.b;
        switch (this.f936a) {
            case 0:
                R6 r6 = (R6) obj;
                AccessibilityManager accessibilityManager = r6.g;
                accessibilityManager.addAccessibilityStateChangeListener(r6.i);
                accessibilityManager.addTouchExplorationStateChangeListener(r6.j);
                return;
            case 1:
                return;
            case 2:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                SK0.c(view2);
                return;
            case 3:
            case 4:
            default:
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean z;
        switch (this.f936a) {
            case 0:
                R6 r6 = (R6) this.b;
                r6.l.removeCallbacks(r6.M);
                AccessibilityManager accessibilityManager = r6.g;
                accessibilityManager.removeAccessibilityStateChangeListener(r6.i);
                accessibilityManager.removeTouchExplorationStateChangeListener(r6.j);
                return;
            case 1:
                ViewOnKeyListenerC2291kk viewOnKeyListenerC2291kk = (ViewOnKeyListenerC2291kk) this.b;
                ViewTreeObserver viewTreeObserver = viewOnKeyListenerC2291kk.C;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        viewOnKeyListenerC2291kk.C = view.getViewTreeObserver();
                    }
                    viewOnKeyListenerC2291kk.C.removeGlobalOnLayoutListener(viewOnKeyListenerC2291kk.n);
                }
                view.removeOnAttachStateChangeListener(this);
                return;
            case 2:
                return;
            case 3:
                ViewOnKeyListenerC3461uz0 viewOnKeyListenerC3461uz0 = (ViewOnKeyListenerC3461uz0) this.b;
                ViewTreeObserver viewTreeObserver2 = viewOnKeyListenerC3461uz0.t;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        viewOnKeyListenerC3461uz0.t = view.getViewTreeObserver();
                    }
                    viewOnKeyListenerC3461uz0.t.removeGlobalOnLayoutListener(viewOnKeyListenerC3461uz0.n);
                }
                view.removeOnAttachStateChangeListener(this);
                return;
            case 4:
                K k = (K) this.b;
                AQ.I(k, "<this>");
                Iterator it = Bv0.u(C2481mL0.f2979a, k.getParent()).iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object obj = (ViewParent) it.next();
                        if (obj instanceof View) {
                            View view2 = (View) obj;
                            AQ.I(view2, "<this>");
                            Object tag = view2.getTag(R.id.is_pooling_container_tag);
                            Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                            if (bool != null ? bool.booleanValue() : false) {
                                z = true;
                            }
                        }
                    }
                }
                if (z) {
                    return;
                }
                k.d();
                return;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((C3347tz0) this.b).cancel(null);
                return;
        }
    }
}
