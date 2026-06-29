package a;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class SB0 {
    public CharSequence A;
    public CharSequence B;
    public final /* synthetic */ TB0 E;

    /* renamed from: a, reason: collision with root package name */
    public final Menu f1412a;
    public boolean h;
    public int i;
    public int j;
    public CharSequence k;
    public CharSequence l;
    public int m;
    public char n;
    public int o;
    public char p;
    public int q;
    public int r;
    public boolean s;
    public boolean t;
    public boolean u;
    public int v;
    public int w;
    public String x;
    public String y;
    public ActionProviderVisibilityListenerC2219k40 z;
    public ColorStateList C = null;
    public PorterDuff.Mode D = null;
    public int b = 0;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public boolean f = true;
    public boolean g = true;

    public SB0(TB0 tb0, Menu menu) {
        this.E = tb0;
        this.f1412a = menu;
    }

    public final Object a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.E.c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void b(MenuItem menuItem) {
        boolean z = false;
        menuItem.setChecked(this.s).setVisible(this.t).setEnabled(this.u).setCheckable(this.r >= 1).setTitleCondensed(this.l).setIcon(this.m);
        int i = this.v;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        String str = this.y;
        TB0 tb0 = this.E;
        if (str != null) {
            if (tb0.c.isRestricted()) {
                throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
            }
            if (tb0.d == null) {
                tb0.d = TB0.a(tb0.c);
            }
            Object obj = tb0.d;
            String str2 = this.y;
            RB0 rb0 = new RB0();
            rb0.b = obj;
            Class<?> cls = obj.getClass();
            try {
                rb0.c = cls.getMethod(str2, RB0.d);
                menuItem.setOnMenuItemClickListener(rb0);
            } catch (Exception e) {
                StringBuilder r = AbstractC2765ot.r("Couldn't resolve menu item onClick handler ", str2, " in class ");
                r.append(cls.getName());
                InflateException inflateException = new InflateException(r.toString());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.r >= 2) {
            if (menuItem instanceof C1993i40) {
                C1993i40 c1993i40 = (C1993i40) menuItem;
                c1993i40.x = (c1993i40.x & (-5)) | 4;
            } else if (menuItem instanceof MenuItemC2561n40) {
                MenuItemC2561n40 menuItemC2561n40 = (MenuItemC2561n40) menuItem;
                try {
                    Method method = menuItemC2561n40.d;
                    UB0 ub0 = menuItemC2561n40.c;
                    if (method == null) {
                        menuItemC2561n40.d = ub0.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    menuItemC2561n40.d.invoke(ub0, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }
        String str3 = this.x;
        if (str3 != null) {
            menuItem.setActionView((View) a(str3, TB0.e, tb0.f1481a));
            z = true;
        }
        int i2 = this.w;
        if (i2 > 0 && !z) {
            menuItem.setActionView(i2);
        }
        ActionProviderVisibilityListenerC2219k40 actionProviderVisibilityListenerC2219k40 = this.z;
        if (actionProviderVisibilityListenerC2219k40 != null && (menuItem instanceof UB0)) {
            ((UB0) menuItem).b(actionProviderVisibilityListenerC2219k40);
        }
        CharSequence charSequence = this.A;
        boolean z2 = menuItem instanceof UB0;
        if (z2) {
            ((UB0) menuItem).setContentDescription(charSequence);
        } else {
            AbstractC1765g40.h(menuItem, charSequence);
        }
        CharSequence charSequence2 = this.B;
        if (z2) {
            ((UB0) menuItem).setTooltipText(charSequence2);
        } else {
            AbstractC1765g40.m(menuItem, charSequence2);
        }
        char c = this.n;
        int i3 = this.o;
        if (z2) {
            ((UB0) menuItem).setAlphabeticShortcut(c, i3);
        } else {
            AbstractC1765g40.g(menuItem, c, i3);
        }
        char c2 = this.p;
        int i4 = this.q;
        if (z2) {
            ((UB0) menuItem).setNumericShortcut(c2, i4);
        } else {
            AbstractC1765g40.k(menuItem, c2, i4);
        }
        PorterDuff.Mode mode = this.D;
        if (mode != null) {
            if (z2) {
                ((UB0) menuItem).setIconTintMode(mode);
            } else {
                AbstractC1765g40.j(menuItem, mode);
            }
        }
        ColorStateList colorStateList = this.C;
        if (colorStateList != null) {
            if (z2) {
                ((UB0) menuItem).setIconTintList(colorStateList);
            } else {
                AbstractC1765g40.i(menuItem, colorStateList);
            }
        }
    }
}
