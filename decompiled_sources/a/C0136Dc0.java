package a;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* renamed from: a.Dc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0136Dc0 {

    /* renamed from: a, reason: collision with root package name */
    public final Runnable f270a;
    public final C0917Wc b = new C0917Wc();
    public AbstractC3529vc0 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public C0136Dc0(Runnable runnable) {
        this.f270a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            this.d = i >= 34 ? C0013Ac0.f49a.a(new C3643wc0(this, 0), new C3643wc0(this, 1), new C3757xc0(this, 0), new C3757xc0(this, 1)) : C3871yc0.f3908a.a(new C3757xc0(this, 2));
        }
    }

    public final void a(MW mw, AbstractC3529vc0 abstractC3529vc0) {
        AQ.I(mw, "owner");
        AQ.I(abstractC3529vc0, "onBackPressedCallback");
        HW lifecycle = mw.getLifecycle();
        if (lifecycle.b() == GW.f490a) {
            return;
        }
        abstractC3529vc0.addCancellable(new C0054Bc0(this, lifecycle, abstractC3529vc0));
        e();
        abstractC3529vc0.setEnabledChangedCallback$activity_release(new C3589w6(0, this, C0136Dc0.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    public final void b() {
        AbstractC3529vc0 abstractC3529vc0;
        AbstractC3529vc0 abstractC3529vc02 = this.c;
        if (abstractC3529vc02 == null) {
            C0917Wc c0917Wc = this.b;
            ListIterator listIterator = c0917Wc.listIterator(c0917Wc.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    abstractC3529vc0 = 0;
                    break;
                } else {
                    abstractC3529vc0 = listIterator.previous();
                    if (((AbstractC3529vc0) abstractC3529vc0).isEnabled()) {
                        break;
                    }
                }
            }
            abstractC3529vc02 = abstractC3529vc0;
        }
        this.c = null;
        if (abstractC3529vc02 != null) {
            abstractC3529vc02.handleOnBackCancelled();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    public final void c() {
        AbstractC3529vc0 abstractC3529vc0;
        AbstractC3529vc0 abstractC3529vc02 = this.c;
        if (abstractC3529vc02 == null) {
            C0917Wc c0917Wc = this.b;
            ListIterator listIterator = c0917Wc.listIterator(c0917Wc.c());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    abstractC3529vc0 = 0;
                    break;
                } else {
                    abstractC3529vc0 = listIterator.previous();
                    if (((AbstractC3529vc0) abstractC3529vc0).isEnabled()) {
                        break;
                    }
                }
            }
            abstractC3529vc02 = abstractC3529vc0;
        }
        this.c = null;
        if (abstractC3529vc02 != null) {
            abstractC3529vc02.handleOnBackPressed();
        } else {
            this.f270a.run();
        }
    }

    public final void d(boolean z) {
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        OnBackInvokedCallback onBackInvokedCallback = this.d;
        if (onBackInvokedDispatcher == null || onBackInvokedCallback == null) {
            return;
        }
        C3871yc0 c3871yc0 = C3871yc0.f3908a;
        if (z && !this.f) {
            c3871yc0.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
        } else {
            if (z || !this.f) {
                return;
            }
            c3871yc0.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void e() {
        boolean z = this.g;
        boolean z2 = false;
        C0917Wc c0917Wc = this.b;
        if (c0917Wc == null || !c0917Wc.isEmpty()) {
            Iterator<E> it = c0917Wc.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((AbstractC3529vc0) it.next()).isEnabled()) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z2);
    }
}
