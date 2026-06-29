package a;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.PathInterpolator;
import com.batobuzz.bulkipo.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;

/* renamed from: a.eL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1571eL0 {

    /* renamed from: a, reason: collision with root package name */
    public static WeakHashMap f2355a = null;
    public static Field b = null;
    public static boolean c = false;
    public static final PK0 d = new Object();
    public static final RK0 e = new RK0();

    public static CL0 a(View view) {
        if (f2355a == null) {
            f2355a = new WeakHashMap();
        }
        CL0 cl0 = (CL0) f2355a.get(view);
        if (cl0 != null) {
            return cl0;
        }
        CL0 cl02 = new CL0(view);
        f2355a.put(view, cl02);
        return cl02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [a.dL0, java.lang.Object] */
    public static boolean b(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = C1458dL0.d;
        C1458dL0 c1458dL0 = (C1458dL0) view.getTag(R.id.tag_unhandled_key_event_manager);
        C1458dL0 c1458dL02 = c1458dL0;
        if (c1458dL0 == null) {
            ?? obj = new Object();
            obj.f2279a = null;
            obj.b = null;
            obj.c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, obj);
            c1458dL02 = obj;
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = c1458dL02.f2279a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = C1458dL0.d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (c1458dL02.f2279a == null) {
                            c1458dL02.f2279a = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = C1458dL0.d;
                            View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                c1458dL02.f2279a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    c1458dL02.f2279a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } finally {
                    }
                }
            }
        }
        View a2 = c1458dL02.a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (a2 != null && !KeyEvent.isModifierKey(keyCode)) {
                if (c1458dL02.b == null) {
                    c1458dL02.b = new SparseArray();
                }
                c1458dL02.b.put(keyCode, new WeakReference(a2));
            }
        }
        return a2 != null;
    }

    public static View.AccessibilityDelegate c(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return YK0.a(view);
        }
        if (c) {
            return null;
        }
        if (b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                c = true;
                return null;
            }
        }
        try {
            Object obj = b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            c = true;
            return null;
        }
    }

    public static String[] d(C1251bb c1251bb) {
        return Build.VERSION.SDK_INT >= 31 ? AbstractC1117aL0.a(c1251bb) : (String[]) c1251bb.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void e(View view, int i) {
        Object tag;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            int i2 = Build.VERSION.SDK_INT;
            CharSequence charSequence = null;
            if (i2 >= 28) {
                tag = XK0.b(view);
            } else {
                tag = view.getTag(R.id.tag_accessibility_pane_title);
                if (!CharSequence.class.isInstance(tag)) {
                    tag = null;
                }
            }
            boolean z = ((CharSequence) tag) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent obtain = AccessibilityEvent.obtain();
                obtain.setEventType(z ? 32 : 2048);
                obtain.setContentChangeTypes(i);
                if (z) {
                    List<CharSequence> text = obtain.getText();
                    if (i2 >= 28) {
                        charSequence = XK0.b(view);
                    } else {
                        Object tag2 = view.getTag(R.id.tag_accessibility_pane_title);
                        if (CharSequence.class.isInstance(tag2)) {
                            charSequence = tag2;
                        }
                    }
                    text.add(charSequence);
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(obtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError unused) {
                        view.getParent().getClass();
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent obtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(obtain2);
            obtain2.setEventType(32);
            obtain2.setContentChangeTypes(i);
            obtain2.setSource(view);
            view.onPopulateAccessibilityEvent(obtain2);
            List<CharSequence> text2 = obtain2.getText();
            if (i2 >= 28) {
                charSequence = XK0.b(view);
            } else {
                Object tag3 = view.getTag(R.id.tag_accessibility_pane_title);
                if (CharSequence.class.isInstance(tag3)) {
                    charSequence = tag3;
                }
            }
            text2.add(charSequence);
            accessibilityManager.sendAccessibilityEvent(obtain2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C1064Zr f(View view, C1064Zr c1064Zr) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Objects.toString(c1064Zr);
            view.getClass();
            view.getId();
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC1117aL0.b(view, c1064Zr);
        }
        InterfaceC0464Lc0 interfaceC0464Lc0 = (InterfaceC0464Lc0) view.getTag(R.id.tag_on_receive_content_listener);
        InterfaceC0513Mc0 interfaceC0513Mc0 = d;
        if (interfaceC0464Lc0 == null) {
            if (view instanceof InterfaceC0513Mc0) {
                interfaceC0513Mc0 = (InterfaceC0513Mc0) view;
            }
            return interfaceC0513Mc0.a(c1064Zr);
        }
        C1064Zr a2 = ((IF0) interfaceC0464Lc0).a(view, c1064Zr);
        if (a2 == null) {
            return null;
        }
        if (view instanceof InterfaceC0513Mc0) {
            interfaceC0513Mc0 = (InterfaceC0513Mc0) view;
        }
        return interfaceC0513Mc0.a(a2);
    }

    public static void g(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            YK0.d(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    public static void h(View view, E0 e0) {
        if (e0 == null && (c(view) instanceof D0)) {
            e0 = new E0();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(e0 == null ? null : e0.b);
    }

    public static void i(View view, CharSequence charSequence) {
        new QK0(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, 1).d(view, charSequence);
        RK0 rk0 = e;
        if (charSequence == null) {
            rk0.f1349a.remove(view);
            view.removeOnAttachStateChangeListener(rk0);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(rk0);
        } else {
            rk0.f1349a.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(rk0);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(rk0);
            }
        }
    }

    public static void j(View view, AbstractC3550vn abstractC3550vn) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(abstractC3550vn != null ? new C2597nM0(abstractC3550vn) : null);
            return;
        }
        PathInterpolator pathInterpolator = C2369lM0.d;
        Object tag = view.getTag(R.id.tag_on_apply_window_listener);
        if (abstractC3550vn == null) {
            view.setTag(R.id.tag_window_insets_animation_callback, null);
            if (tag == null) {
                view.setOnApplyWindowInsetsListener(null);
                return;
            }
            return;
        }
        View.OnApplyWindowInsetsListener viewOnApplyWindowInsetsListenerC2255kM0 = new ViewOnApplyWindowInsetsListenerC2255kM0(view, abstractC3550vn);
        view.setTag(R.id.tag_window_insets_animation_callback, viewOnApplyWindowInsetsListenerC2255kM0);
        if (tag == null) {
            view.setOnApplyWindowInsetsListener(viewOnApplyWindowInsetsListenerC2255kM0);
        }
    }
}
