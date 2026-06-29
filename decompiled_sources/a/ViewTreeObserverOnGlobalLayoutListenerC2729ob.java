package a;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.ob, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC2729ob implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3152a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC2729ob(Object obj, int i) {
        this.f3152a = i;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.f3152a) {
            case 0:
                C3754xb c3754xb = (C3754xb) this.b;
                if (!c3754xb.getInternalPopup().b()) {
                    c3754xb.f.m(c3754xb.getTextDirection(), c3754xb.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = c3754xb.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    return;
                }
                return;
            case 1:
                C3412ub c3412ub = (C3412ub) this.b;
                C3754xb c3754xb2 = c3412ub.K;
                c3412ub.getClass();
                if (!c3754xb2.isAttachedToWindow() || !c3754xb2.getGlobalVisibleRect(c3412ub.I)) {
                    c3412ub.dismiss();
                    return;
                } else {
                    c3412ub.s();
                    c3412ub.d();
                    return;
                }
            case 2:
                ViewOnKeyListenerC2291kk viewOnKeyListenerC2291kk = (ViewOnKeyListenerC2291kk) this.b;
                if (viewOnKeyListenerC2291kk.b()) {
                    ArrayList arrayList = viewOnKeyListenerC2291kk.m;
                    if (arrayList.size() <= 0 || ((C2177jk) arrayList.get(0)).f2760a.C) {
                        return;
                    }
                    View view = viewOnKeyListenerC2291kk.t;
                    if (view == null || !view.isShown()) {
                        viewOnKeyListenerC2291kk.dismiss();
                        return;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((C2177jk) it.next()).f2760a.d();
                    }
                    return;
                }
                return;
            default:
                ViewOnKeyListenerC3461uz0 viewOnKeyListenerC3461uz0 = (ViewOnKeyListenerC3461uz0) this.b;
                if (viewOnKeyListenerC3461uz0.b()) {
                    A40 a40 = viewOnKeyListenerC3461uz0.m;
                    if (a40.C) {
                        return;
                    }
                    View view2 = viewOnKeyListenerC3461uz0.r;
                    if (view2 == null || !view2.isShown()) {
                        viewOnKeyListenerC3461uz0.dismiss();
                        return;
                    } else {
                        a40.d();
                        return;
                    }
                }
                return;
        }
    }
}
