package a;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* renamed from: a.wM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3622wM0 extends BM0 {
    public static boolean h = false;
    public static Method i;
    public static Class j;
    public static Field k;
    public static Field l;
    public final WindowInsets c;
    public SO[] d;
    public SO e;
    public DM0 f;
    public SO g;

    public C3622wM0(DM0 dm0, WindowInsets windowInsets) {
        super(dm0);
        this.e = null;
        this.c = windowInsets;
    }

    private static void A() {
        try {
            i = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            j = cls;
            k = cls.getDeclaredField("mVisibleInsets");
            l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            k.setAccessible(true);
            l.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            e.getMessage();
        }
        h = true;
    }

    private SO v(int i2, boolean z) {
        SO so = SO.e;
        for (int i3 = 1; i3 <= 256; i3 <<= 1) {
            if ((i2 & i3) != 0) {
                so = SO.a(so, w(i3, z));
            }
        }
        return so;
    }

    private SO x() {
        DM0 dm0 = this.f;
        return dm0 != null ? dm0.f257a.j() : SO.e;
    }

    private SO y(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!h) {
            A();
        }
        Method method = i;
        if (method != null && j != null && k != null) {
            try {
                Object invoke = method.invoke(view, null);
                if (invoke == null) {
                    return null;
                }
                Rect rect = (Rect) k.get(l.get(invoke));
                if (rect != null) {
                    return SO.b(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                e.getMessage();
            }
        }
        return null;
    }

    @Override // a.BM0
    public void d(View view) {
        SO y = y(view);
        if (y == null) {
            y = SO.e;
        }
        s(y);
    }

    @Override // a.BM0
    public void e(DM0 dm0) {
        dm0.f257a.t(this.f);
        dm0.f257a.s(this.g);
    }

    @Override // a.BM0
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.g, ((C3622wM0) obj).g);
        }
        return false;
    }

    @Override // a.BM0
    public SO g(int i2) {
        return v(i2, false);
    }

    @Override // a.BM0
    public SO h(int i2) {
        return v(i2, true);
    }

    @Override // a.BM0
    public final SO l() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = SO.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // a.BM0
    public DM0 n(int i2, int i3, int i4, int i5) {
        DM0 c = DM0.c(null, this.c);
        int i6 = Build.VERSION.SDK_INT;
        AbstractC3508vM0 c3394uM0 = i6 >= 30 ? new C3394uM0(c) : i6 >= 29 ? new C3280tM0(c) : new C3166sM0(c);
        c3394uM0.g(DM0.a(l(), i2, i3, i4, i5));
        c3394uM0.e(DM0.a(j(), i2, i3, i4, i5));
        return c3394uM0.b();
    }

    @Override // a.BM0
    public boolean p() {
        return this.c.isRound();
    }

    @Override // a.BM0
    public boolean q(int i2) {
        for (int i3 = 1; i3 <= 256; i3 <<= 1) {
            if ((i2 & i3) != 0 && !z(i3)) {
                return false;
            }
        }
        return true;
    }

    @Override // a.BM0
    public void r(SO[] soArr) {
        this.d = soArr;
    }

    @Override // a.BM0
    public void s(SO so) {
        this.g = so;
    }

    @Override // a.BM0
    public void t(DM0 dm0) {
        this.f = dm0;
    }

    public SO w(int i2, boolean z) {
        SO j2;
        int i3;
        if (i2 == 1) {
            return z ? SO.b(0, Math.max(x().b, l().b), 0, 0) : SO.b(0, l().b, 0, 0);
        }
        if (i2 == 2) {
            if (z) {
                SO x = x();
                SO j3 = j();
                return SO.b(Math.max(x.f1426a, j3.f1426a), 0, Math.max(x.c, j3.c), Math.max(x.d, j3.d));
            }
            SO l2 = l();
            DM0 dm0 = this.f;
            j2 = dm0 != null ? dm0.f257a.j() : null;
            int i4 = l2.d;
            if (j2 != null) {
                i4 = Math.min(i4, j2.d);
            }
            return SO.b(l2.f1426a, 0, l2.c, i4);
        }
        SO so = SO.e;
        if (i2 == 8) {
            SO[] soArr = this.d;
            j2 = soArr != null ? soArr[AbstractC0810Ti0.l(8)] : null;
            if (j2 != null) {
                return j2;
            }
            SO l3 = l();
            SO x2 = x();
            int i5 = l3.d;
            if (i5 > x2.d) {
                return SO.b(0, 0, 0, i5);
            }
            SO so2 = this.g;
            return (so2 == null || so2.equals(so) || (i3 = this.g.d) <= x2.d) ? so : SO.b(0, 0, 0, i3);
        }
        if (i2 == 16) {
            return k();
        }
        if (i2 == 32) {
            return i();
        }
        if (i2 == 64) {
            return m();
        }
        if (i2 != 128) {
            return so;
        }
        DM0 dm02 = this.f;
        C0910Vx f = dm02 != null ? dm02.f257a.f() : f();
        if (f == null) {
            return so;
        }
        int i6 = Build.VERSION.SDK_INT;
        return SO.b(i6 >= 28 ? AbstractC0830Tx.d(f.f1683a) : 0, i6 >= 28 ? AbstractC0830Tx.f(f.f1683a) : 0, i6 >= 28 ? AbstractC0830Tx.e(f.f1683a) : 0, i6 >= 28 ? AbstractC0830Tx.c(f.f1683a) : 0);
    }

    public boolean z(int i2) {
        if (i2 != 1 && i2 != 2) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 8 && i2 != 128) {
                return true;
            }
        }
        return !w(i2, false).equals(SO.e);
    }

    public C3622wM0(DM0 dm0, C3622wM0 c3622wM0) {
        this(dm0, new WindowInsets(c3622wM0.c));
    }
}
