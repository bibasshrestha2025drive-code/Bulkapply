package a;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* renamed from: a.Ma, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0508Ma implements InterfaceC3187sc0, InterfaceC0744Rr, D40 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f971a;
    public final /* synthetic */ LayoutInflaterFactory2C0953Xa b;

    public /* synthetic */ C0508Ma(LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa, int i) {
        this.f971a = i;
        this.b = layoutInflaterFactory2C0953Xa;
    }

    @Override // a.D40
    public void a(Y30 y30, boolean z) {
        C0913Wa c0913Wa;
        switch (this.f971a) {
            case 2:
                this.b.i(y30);
                return;
            default:
                Y30 k = y30.k();
                int i = 0;
                boolean z2 = k != y30;
                if (z2) {
                    y30 = k;
                }
                LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = this.b;
                C0913Wa[] c0913WaArr = layoutInflaterFactory2C0953Xa.J;
                int length = c0913WaArr != null ? c0913WaArr.length : 0;
                while (true) {
                    if (i >= length) {
                        c0913Wa = null;
                    } else {
                        c0913Wa = c0913WaArr[i];
                        if (c0913Wa == null || c0913Wa.h != y30) {
                            i++;
                        }
                    }
                }
                if (c0913Wa != null) {
                    if (!z2) {
                        layoutInflaterFactory2C0953Xa.j(c0913Wa, z);
                        return;
                    } else {
                        layoutInflaterFactory2C0953Xa.h(c0913Wa.f1731a, c0913Wa, k);
                        layoutInflaterFactory2C0953Xa.j(c0913Wa, true);
                        return;
                    }
                }
                return;
        }
    }

    @Override // a.InterfaceC3187sc0
    public DM0 h(View view, DM0 dm0) {
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        DM0 dm02 = dm0;
        BM0 bm0 = dm02.f257a;
        int i2 = bm0.l().b;
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = this.b;
        layoutInflaterFactory2C0953Xa.getClass();
        int i3 = bm0.l().b;
        ActionBarContextView actionBarContextView = layoutInflaterFactory2C0953Xa.s;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i = 0;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutInflaterFactory2C0953Xa.s.getLayoutParams();
            if (layoutInflaterFactory2C0953Xa.s.isShown()) {
                if (layoutInflaterFactory2C0953Xa.a0 == null) {
                    layoutInflaterFactory2C0953Xa.a0 = new Rect();
                    layoutInflaterFactory2C0953Xa.b0 = new Rect();
                }
                Rect rect = layoutInflaterFactory2C0953Xa.a0;
                Rect rect2 = layoutInflaterFactory2C0953Xa.b0;
                rect.set(bm0.l().f1426a, bm0.l().b, bm0.l().c, bm0.l().d);
                ViewGroup viewGroup = layoutInflaterFactory2C0953Xa.y;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z4 = JL0.f718a;
                    IL0.a(viewGroup, rect, rect2);
                } else {
                    if (!JL0.f718a) {
                        JL0.f718a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            JL0.b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                JL0.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                    }
                    Method method = JL0.b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception unused2) {
                        }
                    }
                }
                int i4 = rect.top;
                int i5 = rect.left;
                int i6 = rect.right;
                ViewGroup viewGroup2 = layoutInflaterFactory2C0953Xa.y;
                WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                DM0 a2 = VK0.a(viewGroup2);
                int i7 = a2 == null ? 0 : a2.f257a.l().f1426a;
                int i8 = a2 == null ? 0 : a2.f257a.l().c;
                if (marginLayoutParams.topMargin == i4 && marginLayoutParams.leftMargin == i5 && marginLayoutParams.rightMargin == i6) {
                    z3 = false;
                } else {
                    marginLayoutParams.topMargin = i4;
                    marginLayoutParams.leftMargin = i5;
                    marginLayoutParams.rightMargin = i6;
                    z3 = true;
                }
                Context context = layoutInflaterFactory2C0953Xa.e;
                if (i4 <= 0 || layoutInflaterFactory2C0953Xa.A != null) {
                    View view2 = layoutInflaterFactory2C0953Xa.A;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i9 = marginLayoutParams2.height;
                        int i10 = marginLayoutParams.topMargin;
                        if (i9 != i10 || marginLayoutParams2.leftMargin != i7 || marginLayoutParams2.rightMargin != i8) {
                            marginLayoutParams2.height = i10;
                            marginLayoutParams2.leftMargin = i7;
                            marginLayoutParams2.rightMargin = i8;
                            layoutInflaterFactory2C0953Xa.A.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    layoutInflaterFactory2C0953Xa.A = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = i7;
                    layoutParams.rightMargin = i8;
                    layoutInflaterFactory2C0953Xa.y.addView(layoutInflaterFactory2C0953Xa.A, -1, layoutParams);
                }
                View view4 = layoutInflaterFactory2C0953Xa.A;
                boolean z5 = view4 != null;
                if (z5 && view4.getVisibility() != 0) {
                    View view5 = layoutInflaterFactory2C0953Xa.A;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & UserMetadata.MAX_INTERNAL_KEY_SIZE) != 0 ? AbstractC3104rs.getColor(context, R.color.abc_decor_view_status_guard_light) : AbstractC3104rs.getColor(context, R.color.abc_decor_view_status_guard));
                }
                if (!layoutInflaterFactory2C0953Xa.F && z5) {
                    i3 = 0;
                }
                z2 = z3;
                z = z5;
                i = 0;
            } else {
                i = 0;
                if (marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.topMargin = 0;
                    z = false;
                    z2 = true;
                } else {
                    z = false;
                    z2 = false;
                }
            }
            if (z2) {
                layoutInflaterFactory2C0953Xa.s.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = layoutInflaterFactory2C0953Xa.A;
        if (view6 != null) {
            view6.setVisibility(z ? i : 8);
        }
        if (i2 != i3) {
            int i11 = bm0.l().f1426a;
            int i12 = bm0.l().c;
            int i13 = bm0.l().d;
            int i14 = Build.VERSION.SDK_INT;
            AbstractC3508vM0 c3394uM0 = i14 >= 30 ? new C3394uM0(dm02) : i14 >= 29 ? new C3280tM0(dm02) : new C3166sM0(dm02);
            c3394uM0.g(SO.b(i11, i3, i12, i13));
            dm02 = c3394uM0.b();
        }
        WeakHashMap weakHashMap2 = AbstractC1571eL0.f2355a;
        WindowInsets b = dm02.b();
        if (b == null) {
            return dm02;
        }
        WindowInsets b2 = SK0.b(view, b);
        return !b2.equals(b) ? DM0.c(view, b2) : dm02;
    }

    @Override // a.D40
    public boolean k(Y30 y30) {
        Window.Callback callback;
        switch (this.f971a) {
            case 2:
                Window.Callback callback2 = this.b.f.getCallback();
                if (callback2 == null) {
                    return true;
                }
                callback2.onMenuOpened(108, y30);
                return true;
            default:
                if (y30 != y30.k()) {
                    return true;
                }
                LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = this.b;
                if (!layoutInflaterFactory2C0953Xa.D || (callback = layoutInflaterFactory2C0953Xa.f.getCallback()) == null || layoutInflaterFactory2C0953Xa.O) {
                    return true;
                }
                callback.onMenuOpened(108, y30);
                return true;
        }
    }
}
