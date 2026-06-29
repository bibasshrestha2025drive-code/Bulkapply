package a;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* renamed from: a.yc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3871yc0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C3871yc0 f3908a = new Object();

    public final OnBackInvokedCallback a(InterfaceC3957zJ interfaceC3957zJ) {
        AQ.I(interfaceC3957zJ, "onBackInvoked");
        return new C3068ra(interfaceC3957zJ, 2);
    }

    public final void b(Object obj, int i, Object obj2) {
        AQ.I(obj, "dispatcher");
        AQ.I(obj2, "callback");
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(i, (OnBackInvokedCallback) obj2);
    }

    public final void c(Object obj, Object obj2) {
        AQ.I(obj, "dispatcher");
        AQ.I(obj2, "callback");
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
