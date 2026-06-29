package a;

import android.R;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* renamed from: a.Xa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class LayoutInflaterFactory2C0953Xa extends AbstractC0418Ka implements W30, LayoutInflater.Factory2 {
    public static final C1750fx0 f0 = new C1750fx0(0);
    public static final int[] g0 = {R.attr.windowBackground};
    public static final boolean h0 = !"robolectric".equals(Build.FINGERPRINT);
    public View A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public C0913Wa[] J;
    public C0913Wa K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public Configuration P;
    public final int Q;
    public int R;
    public int S;
    public boolean T;
    public C0793Ta U;
    public C0793Ta V;
    public boolean W;
    public int X;
    public final RunnableC0459La Y;
    public boolean Z;
    public Rect a0;
    public Rect b0;
    public C0633Pb c0;
    public final Dialog d;
    public OnBackInvokedDispatcher d0;
    public final Context e;
    public OnBackInvokedCallback e0;
    public Window f;
    public WindowCallbackC0753Sa l;
    public C1573eM0 m;
    public CharSequence n;
    public InterfaceC3566vv o;
    public C0508Ma p;
    public C0508Ma q;
    public AbstractC1760g2 r;
    public ActionBarContextView s;
    public PopupWindow t;
    public RunnableC0459La u;
    public CL0 v;
    public final boolean w;
    public boolean x;
    public ViewGroup y;
    public TextView z;

    public LayoutInflaterFactory2C0953Xa(DialogInterfaceC1198b5 dialogInterfaceC1198b5, DialogInterfaceC1198b5 dialogInterfaceC1198b52) {
        Context context = dialogInterfaceC1198b5.getContext();
        Window window = dialogInterfaceC1198b5.getWindow();
        this.v = null;
        this.w = true;
        this.Q = -100;
        this.Y = new RunnableC0459La(this, 0);
        this.e = context;
        this.d = dialogInterfaceC1198b5;
        while (context != null && (context instanceof ContextWrapper)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (this.Q == -100) {
            C1750fx0 c1750fx0 = f0;
            Integer num = (Integer) c1750fx0.get(this.d.getClass().getName());
            if (num != null) {
                this.Q = num.intValue();
                c1750fx0.remove(this.d.getClass().getName());
            }
        }
        if (window != null) {
            f(window);
        }
        C1033Za.c();
    }

    @Override // a.AbstractC0418Ka
    public final void a() {
        this.M = true;
        e(false);
        n();
        this.P = new Configuration(this.e.getResources().getConfiguration());
        this.N = true;
    }

    @Override // a.AbstractC0418Ka
    public final boolean c(int i) {
        if (i == 8) {
            i = 108;
        } else if (i == 9) {
            i = 109;
        }
        if (this.H && i == 108) {
            return false;
        }
        if (this.D && i == 1) {
            this.D = false;
        }
        if (i == 1) {
            x();
            this.H = true;
            return true;
        }
        if (i == 2) {
            x();
            this.B = true;
            return true;
        }
        if (i == 5) {
            x();
            this.C = true;
            return true;
        }
        if (i == 10) {
            x();
            this.F = true;
            return true;
        }
        if (i == 108) {
            x();
            this.D = true;
            return true;
        }
        if (i != 109) {
            return this.f.requestFeature(i);
        }
        x();
        this.E = true;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        if (r6.g() != false) goto L20;
     */
    @Override // a.W30
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(a.Y30 r6) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LayoutInflaterFactory2C0953Xa.d(a.Y30):void");
    }

    public final boolean e(boolean z) {
        boolean z2 = false;
        if (!this.O) {
            int i = this.Q;
            if (i == -100) {
                i = AbstractC0418Ka.f816a;
            }
            Context context = this.e;
            int i2 = -1;
            if (i != -100) {
                if (i != -1) {
                    if (i != 0) {
                        if (i != 1 && i != 2) {
                            if (i != 3) {
                                throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            }
                            if (this.V == null) {
                                this.V = new C0793Ta(this, context);
                            }
                            i2 = this.V.i();
                        }
                    } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                        i2 = p(context).i();
                    }
                }
                i2 = i;
            }
            int i3 = i2 != 1 ? i2 != 2 ? context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32 : 16;
            Configuration configuration = new Configuration();
            configuration.fontScale = 0.0f;
            configuration.uiMode = i3 | (configuration.uiMode & (-49));
            this.T = true;
            int i4 = this.S;
            Configuration configuration2 = this.P;
            if (configuration2 == null) {
                configuration2 = context.getResources().getConfiguration();
            }
            int i5 = configuration2.uiMode & 48;
            int i6 = configuration.uiMode & 48;
            AbstractC0631Pa.b(configuration2);
            int i7 = i5 != i6 ? UserVerificationMethods.USER_VERIFY_NONE : 0;
            if (((~i4) & i7) != 0 && z && this.M && !h0) {
                boolean z3 = this.N;
            }
            if (i7 != 0) {
                Resources resources = context.getResources();
                Configuration configuration3 = new Configuration(resources.getConfiguration());
                configuration3.uiMode = (resources.getConfiguration().uiMode & (-49)) | i6;
                resources.updateConfiguration(configuration3, null);
                int i8 = this.R;
                if (i8 != 0) {
                    context.setTheme(i8);
                    context.getTheme().applyStyle(this.R, true);
                }
                z2 = true;
            }
            if (i == 0) {
                p(context).r();
            } else {
                C0793Ta c0793Ta = this.U;
                if (c0793Ta != null) {
                    c0793Ta.c();
                }
            }
            if (i == 3) {
                if (this.V == null) {
                    this.V = new C0793Ta(this, context);
                }
                this.V.r();
            } else {
                C0793Ta c0793Ta2 = this.V;
                if (c0793Ta2 != null) {
                    c0793Ta2.c();
                }
            }
        }
        return z2;
    }

    public final void f(Window window) {
        Drawable drawable;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.f != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof WindowCallbackC0753Sa) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        WindowCallbackC0753Sa windowCallbackC0753Sa = new WindowCallbackC0753Sa(this, callback);
        this.l = windowCallbackC0753Sa;
        window.setCallback(windowCallbackC0753Sa);
        int[] iArr = g0;
        Context context = this.e;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        if (!obtainStyledAttributes.hasValue(0) || (resourceId = obtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawable = null;
        } else {
            C1033Za a2 = C1033Za.a();
            synchronized (a2) {
                drawable = a2.f1968a.d(context, resourceId, true);
            }
        }
        if (drawable != null) {
            window.setBackgroundDrawable(drawable);
        }
        obtainStyledAttributes.recycle();
        this.f = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.d0) != null) {
            return;
        }
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.e0) != null) {
            AbstractC0713Ra.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.e0 = null;
        }
        this.d0 = null;
        y();
    }

    @Override // a.W30
    public final boolean g(Y30 y30, MenuItem menuItem) {
        C0913Wa c0913Wa;
        Window.Callback callback = this.f.getCallback();
        if (callback != null && !this.O) {
            Y30 k = y30.k();
            C0913Wa[] c0913WaArr = this.J;
            int length = c0913WaArr != null ? c0913WaArr.length : 0;
            int i = 0;
            while (true) {
                if (i < length) {
                    c0913Wa = c0913WaArr[i];
                    if (c0913Wa != null && c0913Wa.h == k) {
                        break;
                    }
                    i++;
                } else {
                    c0913Wa = null;
                    break;
                }
            }
            if (c0913Wa != null) {
                return callback.onMenuItemSelected(c0913Wa.f1731a, menuItem);
            }
        }
        return false;
    }

    public final void h(int i, C0913Wa c0913Wa, Y30 y30) {
        if (y30 == null) {
            if (c0913Wa == null && i >= 0) {
                C0913Wa[] c0913WaArr = this.J;
                if (i < c0913WaArr.length) {
                    c0913Wa = c0913WaArr[i];
                }
            }
            if (c0913Wa != null) {
                y30 = c0913Wa.h;
            }
        }
        if ((c0913Wa == null || c0913Wa.m) && !this.O) {
            WindowCallbackC0753Sa windowCallbackC0753Sa = this.l;
            Window.Callback callback = this.f.getCallback();
            windowCallbackC0753Sa.getClass();
            try {
                windowCallbackC0753Sa.d = true;
                callback.onPanelClosed(i, y30);
            } finally {
                windowCallbackC0753Sa.d = false;
            }
        }
    }

    public final void i(Y30 y30) {
        C1305c2 c1305c2;
        if (this.I) {
            return;
        }
        this.I = true;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.o;
        actionBarOverlayLayout.k();
        ActionMenuView actionMenuView = ((GG0) actionBarOverlayLayout.e).f475a.f4025a;
        if (actionMenuView != null && (c1305c2 = actionMenuView.y) != null) {
            c1305c2.d();
            Y1 y1 = c1305c2.y;
            if (y1 != null && y1.b()) {
                y1.i.dismiss();
            }
        }
        Window.Callback callback = this.f.getCallback();
        if (callback != null && !this.O) {
            callback.onPanelClosed(108, y30);
        }
        this.I = false;
    }

    public final void j(C0913Wa c0913Wa, boolean z) {
        C0873Va c0873Va;
        InterfaceC3566vv interfaceC3566vv;
        C1305c2 c1305c2;
        if (z && c0913Wa.f1731a == 0 && (interfaceC3566vv = this.o) != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) interfaceC3566vv;
            actionBarOverlayLayout.k();
            ActionMenuView actionMenuView = ((GG0) actionBarOverlayLayout.e).f475a.f4025a;
            if (actionMenuView != null && (c1305c2 = actionMenuView.y) != null && c1305c2.g()) {
                i(c0913Wa.h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.e.getSystemService("window");
        if (windowManager != null && c0913Wa.m && (c0873Va = c0913Wa.e) != null) {
            windowManager.removeView(c0873Va);
            if (z) {
                h(c0913Wa.f1731a, c0913Wa, null);
            }
        }
        c0913Wa.k = false;
        c0913Wa.l = false;
        c0913Wa.m = false;
        c0913Wa.f = null;
        c0913Wa.n = true;
        if (this.K == c0913Wa) {
            this.K = null;
        }
        if (c0913Wa.f1731a == 0) {
            y();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00db, code lost:
    
        if (r7.d() != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0101, code lost:
    
        if (r7.l() != false) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k(android.view.KeyEvent r7) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LayoutInflaterFactory2C0953Xa.k(android.view.KeyEvent):boolean");
    }

    public final void l(int i) {
        C0913Wa q = q(i);
        if (q.h != null) {
            Bundle bundle = new Bundle();
            q.h.t(bundle);
            if (bundle.size() > 0) {
                q.p = bundle;
            }
            q.h.w();
            q.h.clear();
        }
        q.o = true;
        q.n = true;
        if ((i == 108 || i == 0) && this.o != null) {
            C0913Wa q2 = q(0);
            q2.k = false;
            w(q2, null);
        }
    }

    public final void m() {
        ViewGroup viewGroup;
        int i = 1;
        int i2 = 0;
        if (this.x) {
            return;
        }
        int[] iArr = AbstractC0858Um0.j;
        Context context = this.e;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!obtainStyledAttributes.hasValue(117)) {
            obtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (obtainStyledAttributes.getBoolean(126, false)) {
            c(1);
        } else if (obtainStyledAttributes.getBoolean(117, false)) {
            c(108);
        }
        if (obtainStyledAttributes.getBoolean(118, false)) {
            c(109);
        }
        if (obtainStyledAttributes.getBoolean(119, false)) {
            c(10);
        }
        this.G = obtainStyledAttributes.getBoolean(0, false);
        obtainStyledAttributes.recycle();
        n();
        this.f.getDecorView();
        LayoutInflater from = LayoutInflater.from(context);
        if (this.H) {
            viewGroup = this.F ? (ViewGroup) from.inflate(com.batobuzz.bulkipo.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) from.inflate(com.batobuzz.bulkipo.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.G) {
            viewGroup = (ViewGroup) from.inflate(com.batobuzz.bulkipo.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.E = false;
            this.D = false;
        } else if (this.D) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(com.batobuzz.bulkipo.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new C0491Ls(context, typedValue.resourceId) : context).inflate(com.batobuzz.bulkipo.R.layout.abc_screen_toolbar, (ViewGroup) null);
            InterfaceC3566vv interfaceC3566vv = (InterfaceC3566vv) viewGroup.findViewById(com.batobuzz.bulkipo.R.id.decor_content_parent);
            this.o = interfaceC3566vv;
            interfaceC3566vv.setWindowCallback(this.f.getCallback());
            if (this.E) {
                ((ActionBarOverlayLayout) this.o).i(109);
            }
            if (this.B) {
                ((ActionBarOverlayLayout) this.o).i(2);
            }
            if (this.C) {
                ((ActionBarOverlayLayout) this.o).i(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.D + ", windowActionBarOverlay: " + this.E + ", android:windowIsFloating: " + this.G + ", windowActionModeOverlay: " + this.F + ", windowNoTitle: " + this.H + " }");
        }
        C0508Ma c0508Ma = new C0508Ma(this, i2);
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        UK0.u(viewGroup, c0508Ma);
        if (this.o == null) {
            this.z = (TextView) viewGroup.findViewById(com.batobuzz.bulkipo.R.id.title);
        }
        boolean z = JL0.f718a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.batobuzz.bulkipo.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new C0508Ma(this, i));
        this.y = viewGroup;
        CharSequence charSequence = this.n;
        if (!TextUtils.isEmpty(charSequence)) {
            InterfaceC3566vv interfaceC3566vv2 = this.o;
            if (interfaceC3566vv2 != null) {
                interfaceC3566vv2.setWindowTitle(charSequence);
            } else {
                C1573eM0 c1573eM0 = this.m;
                if (c1573eM0 != null) {
                    GG0 gg0 = (GG0) c1573eM0.m;
                    if (!gg0.g) {
                        gg0.h = charSequence;
                        if ((gg0.b & 8) != 0) {
                            Toolbar toolbar = gg0.f475a;
                            toolbar.setTitle(charSequence);
                            if (gg0.g) {
                                AbstractC1571eL0.i(toolbar.getRootView(), charSequence);
                            }
                        }
                    }
                } else {
                    TextView textView = this.z;
                    if (textView != null) {
                        textView.setText(charSequence);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.y.findViewById(R.id.content);
        View decorView = this.f.getDecorView();
        contentFrameLayout2.l.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        obtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        obtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (obtainStyledAttributes2.hasValue(122)) {
            obtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (obtainStyledAttributes2.hasValue(123)) {
            obtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (obtainStyledAttributes2.hasValue(120)) {
            obtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (obtainStyledAttributes2.hasValue(121)) {
            obtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        obtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.x = true;
        C0913Wa q = q(0);
        if (this.O || q.h != null) {
            return;
        }
        s(108);
    }

    public final void n() {
        Window window = this.f;
        if (this.f == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    public final Context o() {
        Context context;
        C1573eM0 r = r();
        if (r != null) {
            if (r.j == null) {
                TypedValue typedValue = new TypedValue();
                r.i.getTheme().resolveAttribute(com.batobuzz.bulkipo.R.attr.actionBarWidgetTheme, typedValue, true);
                int i = typedValue.resourceId;
                if (i != 0) {
                    r.j = new ContextThemeWrapper(r.i, i);
                } else {
                    r.j = r.i;
                }
            }
            context = r.j;
        } else {
            context = null;
        }
        return context == null ? this.e : context;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x00f3, code lost:
    
        if (r0.equals("ImageButton") == false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r8v4 */
    @Override // android.view.LayoutInflater.Factory2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.View r18, java.lang.String r19, android.content.Context r20, android.util.AttributeSet r21) {
        /*
            Method dump skipped, instructions count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LayoutInflaterFactory2C0953Xa.onCreateView(android.view.View, java.lang.String, android.content.Context, android.util.AttributeSet):android.view.View");
    }

    public final AbstractC2543mw p(Context context) {
        if (this.U == null) {
            if (C1964hq0.d == null) {
                Context applicationContext = context.getApplicationContext();
                C1964hq0.d = new C1964hq0(applicationContext, (LocationManager) applicationContext.getSystemService(FirebaseAnalytics.Param.LOCATION));
            }
            this.U = new C0793Ta(this, C1964hq0.d);
        }
        return this.U;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r2 <= r5) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, a.Wa] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C0913Wa q(int r5) {
        /*
            r4 = this;
            a.Wa[] r0 = r4.J
            r1 = 0
            if (r0 == 0) goto L8
            int r2 = r0.length
            if (r2 > r5) goto L15
        L8:
            int r2 = r5 + 1
            a.Wa[] r2 = new a.C0913Wa[r2]
            if (r0 == 0) goto L12
            int r3 = r0.length
            java.lang.System.arraycopy(r0, r1, r2, r1, r3)
        L12:
            r4.J = r2
            r0 = r2
        L15:
            r2 = r0[r5]
            if (r2 != 0) goto L24
            a.Wa r2 = new a.Wa
            r2.<init>()
            r2.f1731a = r5
            r2.n = r1
            r0[r5] = r2
        L24:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LayoutInflaterFactory2C0953Xa.q(int):a.Wa");
    }

    public final C1573eM0 r() {
        m();
        if (this.D && this.m == null) {
            Dialog dialog = this.d;
            if (dialog != null) {
                this.m = new C1573eM0(dialog);
            }
            C1573eM0 c1573eM0 = this.m;
            if (c1573eM0 != null) {
                c1573eM0.T0(this.Z);
            }
        }
        return this.m;
    }

    public final void s(int i) {
        this.X = (1 << i) | this.X;
        if (this.W) {
            return;
        }
        View decorView = this.f.getDecorView();
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        decorView.postOnAnimation(this.Y);
        this.W = true;
    }

    public final boolean t() {
        InterfaceC3680wv interfaceC3680wv;
        AG0 ag0;
        boolean z = this.L;
        this.L = false;
        C0913Wa q = q(0);
        if (q.m) {
            if (!z) {
                j(q, true);
            }
            return true;
        }
        AbstractC1760g2 abstractC1760g2 = this.r;
        if (abstractC1760g2 != null) {
            abstractC1760g2.a();
            return true;
        }
        C1573eM0 r = r();
        if (r == null || (interfaceC3680wv = r.m) == null || (ag0 = ((GG0) interfaceC3680wv).f475a.Q) == null || ag0.b == null) {
            return false;
        }
        AG0 ag02 = ((GG0) interfaceC3680wv).f475a.Q;
        C1993i40 c1993i40 = ag02 == null ? null : ag02.b;
        if (c1993i40 != null) {
            c1993i40.collapseActionView();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0162, code lost:
    
        if (r15.f.getCount() > 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0142, code lost:
    
        if (r15 != null) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(a.C0913Wa r14, android.view.KeyEvent r15) {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LayoutInflaterFactory2C0953Xa.u(a.Wa, android.view.KeyEvent):void");
    }

    public final boolean v(C0913Wa c0913Wa, int i, KeyEvent keyEvent) {
        Y30 y30;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((c0913Wa.k || w(c0913Wa, keyEvent)) && (y30 = c0913Wa.h) != null) {
            return y30.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    public final boolean w(C0913Wa c0913Wa, KeyEvent keyEvent) {
        InterfaceC3566vv interfaceC3566vv;
        InterfaceC3566vv interfaceC3566vv2;
        Resources.Theme theme;
        InterfaceC3566vv interfaceC3566vv3;
        InterfaceC3566vv interfaceC3566vv4;
        if (this.O) {
            return false;
        }
        if (c0913Wa.k) {
            return true;
        }
        C0913Wa c0913Wa2 = this.K;
        if (c0913Wa2 != null && c0913Wa2 != c0913Wa) {
            j(c0913Wa2, false);
        }
        Window.Callback callback = this.f.getCallback();
        int i = c0913Wa.f1731a;
        if (callback != null) {
            c0913Wa.g = callback.onCreatePanelView(i);
        }
        boolean z = i == 0 || i == 108;
        if (z && (interfaceC3566vv4 = this.o) != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) interfaceC3566vv4;
            actionBarOverlayLayout.k();
            ((GG0) actionBarOverlayLayout.e).l = true;
        }
        if (c0913Wa.g == null) {
            Y30 y30 = c0913Wa.h;
            if (y30 == null || c0913Wa.o) {
                if (y30 == null) {
                    Context context = this.e;
                    if ((i == 0 || i == 108) && this.o != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme2 = context.getTheme();
                        theme2.resolveAttribute(com.batobuzz.bulkipo.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            theme = context.getResources().newTheme();
                            theme.setTo(theme2);
                            theme.applyStyle(typedValue.resourceId, true);
                            theme.resolveAttribute(com.batobuzz.bulkipo.R.attr.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme2.resolveAttribute(com.batobuzz.bulkipo.R.attr.actionBarWidgetTheme, typedValue, true);
                            theme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (theme == null) {
                                theme = context.getResources().newTheme();
                                theme.setTo(theme2);
                            }
                            theme.applyStyle(typedValue.resourceId, true);
                        }
                        if (theme != null) {
                            C0491Ls c0491Ls = new C0491Ls(context, 0);
                            c0491Ls.getTheme().setTo(theme);
                            context = c0491Ls;
                        }
                    }
                    Y30 y302 = new Y30(context);
                    y302.e = this;
                    Y30 y303 = c0913Wa.h;
                    if (y302 != y303) {
                        if (y303 != null) {
                            y303.r(c0913Wa.i);
                        }
                        c0913Wa.h = y302;
                        JX jx = c0913Wa.i;
                        if (jx != null) {
                            y302.b(jx, y302.f1852a);
                        }
                    }
                    if (c0913Wa.h == null) {
                        return false;
                    }
                }
                if (z && (interfaceC3566vv2 = this.o) != null) {
                    if (this.p == null) {
                        this.p = new C0508Ma(this, 2);
                    }
                    ((ActionBarOverlayLayout) interfaceC3566vv2).l(c0913Wa.h, this.p);
                }
                c0913Wa.h.w();
                if (!callback.onCreatePanelMenu(i, c0913Wa.h)) {
                    Y30 y304 = c0913Wa.h;
                    if (y304 != null) {
                        if (y304 != null) {
                            y304.r(c0913Wa.i);
                        }
                        c0913Wa.h = null;
                    }
                    if (z && (interfaceC3566vv = this.o) != null) {
                        ((ActionBarOverlayLayout) interfaceC3566vv).l(null, this.p);
                    }
                    return false;
                }
                c0913Wa.o = false;
            }
            c0913Wa.h.w();
            Bundle bundle = c0913Wa.p;
            if (bundle != null) {
                c0913Wa.h.s(bundle);
                c0913Wa.p = null;
            }
            if (!callback.onPreparePanel(0, c0913Wa.g, c0913Wa.h)) {
                if (z && (interfaceC3566vv3 = this.o) != null) {
                    ((ActionBarOverlayLayout) interfaceC3566vv3).l(null, this.p);
                }
                c0913Wa.h.v();
                return false;
            }
            c0913Wa.h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
            c0913Wa.h.v();
        }
        c0913Wa.k = true;
        c0913Wa.l = false;
        this.K = c0913Wa;
        return true;
    }

    public final void x() {
        if (this.x) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void y() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.d0 != null && (q(0).m || this.r != null)) {
                z = true;
            }
            if (z && this.e0 == null) {
                this.e0 = AbstractC0713Ra.b(this.d0, this);
            } else {
                if (z || (onBackInvokedCallback = this.e0) == null) {
                    return;
                }
                AbstractC0713Ra.c(this.d0, onBackInvokedCallback);
                this.e0 = null;
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
