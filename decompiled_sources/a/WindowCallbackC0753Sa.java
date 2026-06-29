package a;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.widget.PopupWindow;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ViewStubCompat;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: a.Sa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class WindowCallbackC0753Sa implements Window.Callback {

    /* renamed from: a, reason: collision with root package name */
    public final Window.Callback f1436a;
    public boolean b;
    public boolean c;
    public boolean d;
    public final /* synthetic */ LayoutInflaterFactory2C0953Xa e;

    public WindowCallbackC0753Sa(LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa, Window.Callback callback) {
        this.e = layoutInflaterFactory2C0953Xa;
        if (callback == null) {
            throw new IllegalArgumentException("Window callback may not be null");
        }
        this.f1436a = callback;
    }

    public final void a(Window.Callback callback) {
        try {
            this.b = true;
            callback.onContentChanged();
        } finally {
            this.b = false;
        }
    }

    public final boolean b(int i, Menu menu) {
        return this.f1436a.onMenuOpened(i, menu);
    }

    public final void c(int i, Menu menu) {
        this.f1436a.onPanelClosed(i, menu);
    }

    public final void d(List list, Menu menu, int i) {
        ZL0.a(this.f1436a, list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.f1436a.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.c;
        Window.Callback callback = this.f1436a;
        return z ? callback.dispatchKeyEvent(keyEvent) : this.e.k(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        if (r7 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0038, code lost:
    
        if (r0 != false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    @Override // android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyShortcutEvent(android.view.KeyEvent r7) {
        /*
            r6 = this;
            android.view.Window$Callback r0 = r6.f1436a
            boolean r0 = r0.dispatchKeyShortcutEvent(r7)
            r1 = 1
            if (r0 != 0) goto L6e
            int r0 = r7.getKeyCode()
            a.Xa r2 = r6.e
            a.eM0 r3 = r2.r()
            r4 = 0
            if (r3 == 0) goto L3c
            a.dM0 r3 = r3.q
            if (r3 != 0) goto L1c
        L1a:
            r0 = r4
            goto L38
        L1c:
            a.Y30 r3 = r3.d
            if (r3 == 0) goto L1a
            int r5 = r7.getDeviceId()
            android.view.KeyCharacterMap r5 = android.view.KeyCharacterMap.load(r5)
            int r5 = r5.getKeyboardType()
            if (r5 == r1) goto L30
            r5 = r1
            goto L31
        L30:
            r5 = r4
        L31:
            r3.setQwertyMode(r5)
            boolean r0 = r3.performShortcut(r0, r7, r4)
        L38:
            if (r0 == 0) goto L3c
        L3a:
            r7 = r1
            goto L6a
        L3c:
            a.Wa r0 = r2.K
            if (r0 == 0) goto L51
            int r3 = r7.getKeyCode()
            boolean r0 = r2.v(r0, r3, r7)
            if (r0 == 0) goto L51
            a.Wa r7 = r2.K
            if (r7 == 0) goto L3a
            r7.l = r1
            goto L3a
        L51:
            a.Wa r0 = r2.K
            if (r0 != 0) goto L69
            a.Wa r0 = r2.q(r4)
            r2.w(r0, r7)
            int r3 = r7.getKeyCode()
            boolean r7 = r2.v(r0, r3, r7)
            r0.k = r4
            if (r7 == 0) goto L69
            goto L3a
        L69:
            r7 = r4
        L6a:
            if (r7 == 0) goto L6d
            goto L6e
        L6d:
            r1 = r4
        L6e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.WindowCallbackC0753Sa.dispatchKeyShortcutEvent(android.view.KeyEvent):boolean");
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.f1436a.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f1436a.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.f1436a.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.f1436a.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.f1436a.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.f1436a.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.b) {
            this.f1436a.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof Y30)) {
            return this.f1436a.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        return this.f1436a.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f1436a.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.f1436a.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        b(i, menu);
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = this.e;
        if (i == 108) {
            C1573eM0 r = layoutInflaterFactory2C0953Xa.r();
            if (r != null && true != r.t) {
                r.t = true;
                ArrayList arrayList = r.u;
                if (arrayList.size() > 0) {
                    arrayList.get(0).getClass();
                    throw new ClassCastException();
                }
            }
        } else {
            layoutInflaterFactory2C0953Xa.getClass();
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.d) {
            this.f1436a.onPanelClosed(i, menu);
            return;
        }
        c(i, menu);
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = this.e;
        if (i != 108) {
            if (i != 0) {
                layoutInflaterFactory2C0953Xa.getClass();
                return;
            }
            C0913Wa q = layoutInflaterFactory2C0953Xa.q(i);
            if (q.m) {
                layoutInflaterFactory2C0953Xa.j(q, false);
                return;
            }
            return;
        }
        C1573eM0 r = layoutInflaterFactory2C0953Xa.r();
        if (r == null || !r.t) {
            return;
        }
        r.t = false;
        ArrayList arrayList = r.u;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        throw new ClassCastException();
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        AbstractC1119aM0.a(this.f1436a, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        Y30 y30 = menu instanceof Y30 ? (Y30) menu : null;
        if (i == 0 && y30 == null) {
            return false;
        }
        if (y30 != null) {
            y30.x = true;
        }
        boolean onPreparePanel = this.f1436a.onPreparePanel(i, view, menu);
        if (y30 != null) {
            y30.x = false;
        }
        return onPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        Y30 y30 = this.e.q(0).h;
        if (y30 != null) {
            d(list, y30, i);
        } else {
            d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return YL0.a(this.f1436a, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.f1436a.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.f1436a.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, a.fJ] */
    /* JADX WARN: Type inference failed for: r3v11, types: [a.sz0, a.g2, java.lang.Object, a.W30] */
    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        ViewGroup viewGroup;
        int i2 = 1;
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = this.e;
        if (layoutInflaterFactory2C0953Xa.w && i == 0) {
            Context context = layoutInflaterFactory2C0953Xa.e;
            ?? obj = new Object();
            obj.c = context;
            obj.b = callback;
            obj.f2431a = new ArrayList();
            obj.d = new C1750fx0(0);
            AbstractC1760g2 abstractC1760g2 = layoutInflaterFactory2C0953Xa.r;
            if (abstractC1760g2 != null) {
                abstractC1760g2.a();
            }
            HO ho = new HO(4, layoutInflaterFactory2C0953Xa, (Object) obj);
            C1573eM0 r = layoutInflaterFactory2C0953Xa.r();
            if (r != null) {
                C1460dM0 c1460dM0 = r.q;
                if (c1460dM0 != null) {
                    c1460dM0.a();
                }
                r.k.setHideOnContentScrollEnabled(false);
                r.n.e();
                C1460dM0 c1460dM02 = new C1460dM0(r, r.n.getContext(), ho);
                Y30 y30 = c1460dM02.d;
                y30.w();
                try {
                    if (((C1680fJ) c1460dM02.e.b).z(c1460dM02, y30)) {
                        r.q = c1460dM02;
                        c1460dM02.i();
                        r.n.c(c1460dM02);
                        r.R0(true);
                    } else {
                        c1460dM02 = null;
                    }
                    layoutInflaterFactory2C0953Xa.r = c1460dM02;
                } finally {
                    y30.v();
                }
            }
            if (layoutInflaterFactory2C0953Xa.r == null) {
                CL0 cl0 = layoutInflaterFactory2C0953Xa.v;
                if (cl0 != null) {
                    cl0.b();
                }
                AbstractC1760g2 abstractC1760g22 = layoutInflaterFactory2C0953Xa.r;
                if (abstractC1760g22 != null) {
                    abstractC1760g22.a();
                }
                if (layoutInflaterFactory2C0953Xa.s == null) {
                    if (layoutInflaterFactory2C0953Xa.G) {
                        TypedValue typedValue = new TypedValue();
                        Context context2 = layoutInflaterFactory2C0953Xa.e;
                        Resources.Theme theme = context2.getTheme();
                        theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme newTheme = context2.getResources().newTheme();
                            newTheme.setTo(theme);
                            newTheme.applyStyle(typedValue.resourceId, true);
                            C0491Ls c0491Ls = new C0491Ls(context2, 0);
                            c0491Ls.getTheme().setTo(newTheme);
                            context2 = c0491Ls;
                        }
                        layoutInflaterFactory2C0953Xa.s = new ActionBarContextView(context2, null);
                        PopupWindow popupWindow = new PopupWindow(context2, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                        layoutInflaterFactory2C0953Xa.t = popupWindow;
                        AbstractC1154aj0.d(popupWindow, 2);
                        layoutInflaterFactory2C0953Xa.t.setContentView(layoutInflaterFactory2C0953Xa.s);
                        layoutInflaterFactory2C0953Xa.t.setWidth(-1);
                        context2.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                        layoutInflaterFactory2C0953Xa.s.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context2.getResources().getDisplayMetrics()));
                        layoutInflaterFactory2C0953Xa.t.setHeight(-2);
                        layoutInflaterFactory2C0953Xa.u = new RunnableC0459La(layoutInflaterFactory2C0953Xa, i2);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) layoutInflaterFactory2C0953Xa.y.findViewById(R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(layoutInflaterFactory2C0953Xa.o()));
                            layoutInflaterFactory2C0953Xa.s = (ActionBarContextView) viewStubCompat.a();
                        }
                    }
                }
                if (layoutInflaterFactory2C0953Xa.s != null) {
                    CL0 cl02 = layoutInflaterFactory2C0953Xa.v;
                    if (cl02 != null) {
                        cl02.b();
                    }
                    layoutInflaterFactory2C0953Xa.s.e();
                    Context context3 = layoutInflaterFactory2C0953Xa.s.getContext();
                    ActionBarContextView actionBarContextView = layoutInflaterFactory2C0953Xa.s;
                    ?? obj2 = new Object();
                    obj2.c = context3;
                    obj2.d = actionBarContextView;
                    obj2.e = ho;
                    Y30 y302 = new Y30(actionBarContextView.getContext());
                    y302.l = 1;
                    obj2.m = y302;
                    y302.e = obj2;
                    if (obj.z(obj2, y302)) {
                        obj2.i();
                        layoutInflaterFactory2C0953Xa.s.c(obj2);
                        layoutInflaterFactory2C0953Xa.r = obj2;
                        if (layoutInflaterFactory2C0953Xa.x && (viewGroup = layoutInflaterFactory2C0953Xa.y) != null && viewGroup.isLaidOut()) {
                            layoutInflaterFactory2C0953Xa.s.setAlpha(0.0f);
                            CL0 a2 = AbstractC1571eL0.a(layoutInflaterFactory2C0953Xa.s);
                            a2.a(1.0f);
                            layoutInflaterFactory2C0953Xa.v = a2;
                            a2.d(new C0549Na(layoutInflaterFactory2C0953Xa, i2));
                        } else {
                            layoutInflaterFactory2C0953Xa.s.setAlpha(1.0f);
                            layoutInflaterFactory2C0953Xa.s.setVisibility(0);
                            if (layoutInflaterFactory2C0953Xa.s.getParent() instanceof View) {
                                View view = (View) layoutInflaterFactory2C0953Xa.s.getParent();
                                WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                                SK0.c(view);
                            }
                        }
                        if (layoutInflaterFactory2C0953Xa.t != null) {
                            layoutInflaterFactory2C0953Xa.f.getDecorView().post(layoutInflaterFactory2C0953Xa.u);
                        }
                    } else {
                        layoutInflaterFactory2C0953Xa.r = null;
                    }
                }
                layoutInflaterFactory2C0953Xa.y();
                layoutInflaterFactory2C0953Xa.r = layoutInflaterFactory2C0953Xa.r;
            }
            layoutInflaterFactory2C0953Xa.y();
            AbstractC1760g2 abstractC1760g23 = layoutInflaterFactory2C0953Xa.r;
            if (abstractC1760g23 != null) {
                return obj.p(abstractC1760g23);
            }
            return null;
        }
        return YL0.b(this.f1436a, callback, i);
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.f1436a.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
