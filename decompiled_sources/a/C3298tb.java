package a;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* renamed from: a.tb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3298tb implements PopupWindow.OnDismissListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC2729ob f3537a;
    public final /* synthetic */ C3412ub b;

    public C3298tb(C3412ub c3412ub, ViewTreeObserverOnGlobalLayoutListenerC2729ob viewTreeObserverOnGlobalLayoutListenerC2729ob) {
        this.b = c3412ub;
        this.f3537a = viewTreeObserverOnGlobalLayoutListenerC2729ob;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.b.K.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f3537a);
        }
    }
}
