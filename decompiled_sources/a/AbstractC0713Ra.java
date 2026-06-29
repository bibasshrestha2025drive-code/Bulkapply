package a;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* renamed from: a.Ra, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0713Ra {
    public static OnBackInvokedDispatcher a(Activity activity) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        onBackInvokedDispatcher = activity.getOnBackInvokedDispatcher();
        return onBackInvokedDispatcher;
    }

    public static OnBackInvokedCallback b(Object obj, LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa) {
        Objects.requireNonNull(layoutInflaterFactory2C0953Xa);
        C0672Qa c0672Qa = new C0672Qa(layoutInflaterFactory2C0953Xa, 0);
        N0.m(obj).registerOnBackInvokedCallback(1000000, c0672Qa);
        return c0672Qa;
    }

    public static void c(Object obj, Object obj2) {
        N0.m(obj).unregisterOnBackInvokedCallback(N0.j(obj2));
    }
}
