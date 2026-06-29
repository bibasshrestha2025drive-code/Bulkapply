package a;

import android.view.View;
import com.batobuzz.bulkipo.R;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class XK0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.View$OnUnhandledKeyEventListener, java.lang.Object] */
    public static void a(View view, InterfaceC1344cL0 interfaceC1344cL0) {
        C1750fx0 c1750fx0 = (C1750fx0) view.getTag(R.id.tag_unhandled_key_listeners);
        C1750fx0 c1750fx02 = c1750fx0;
        if (c1750fx0 == null) {
            C1750fx0 c1750fx03 = new C1750fx0(0);
            view.setTag(R.id.tag_unhandled_key_listeners, c1750fx03);
            c1750fx02 = c1750fx03;
        }
        Objects.requireNonNull(interfaceC1344cL0);
        ?? obj = new Object();
        c1750fx02.put(interfaceC1344cL0, obj);
        view.addOnUnhandledKeyEventListener(obj);
    }

    public static CharSequence b(View view) {
        return view.getAccessibilityPaneTitle();
    }

    public static boolean c(View view) {
        return view.isAccessibilityHeading();
    }

    public static boolean d(View view) {
        return view.isScreenReaderFocusable();
    }

    public static void e(View view, InterfaceC1344cL0 interfaceC1344cL0) {
        View.OnUnhandledKeyEventListener onUnhandledKeyEventListener;
        C1750fx0 c1750fx0 = (C1750fx0) view.getTag(R.id.tag_unhandled_key_listeners);
        if (c1750fx0 == null || (onUnhandledKeyEventListener = (View.OnUnhandledKeyEventListener) c1750fx0.get(interfaceC1344cL0)) == null) {
            return;
        }
        view.removeOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
    }

    public static <T> T f(View view, int i) {
        return (T) view.requireViewById(i);
    }

    public static void g(View view, boolean z) {
        view.setAccessibilityHeading(z);
    }

    public static void h(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    public static void i(View view, AbstractC3534vf abstractC3534vf) {
        view.setAutofillId(null);
    }

    public static void j(View view, boolean z) {
        view.setScreenReaderFocusable(z);
    }
}
