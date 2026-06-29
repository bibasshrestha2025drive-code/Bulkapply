package a;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* renamed from: a.sM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3166sM0 extends AbstractC3508vM0 {
    public static Field e = null;
    public static boolean f = false;
    public static Constructor g = null;
    public static boolean h = false;
    public WindowInsets c;
    public SO d;

    public C3166sM0() {
        this.c = i();
    }

    private static WindowInsets i() {
        if (!f) {
            try {
                e = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException unused) {
            }
            f = true;
        }
        Field field = e;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException unused2) {
            }
        }
        if (!h) {
            try {
                g = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException unused3) {
            }
            h = true;
        }
        Constructor constructor = g;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException unused4) {
            }
        }
        return null;
    }

    @Override // a.AbstractC3508vM0
    public DM0 b() {
        a();
        DM0 c = DM0.c(null, this.c);
        SO[] soArr = this.b;
        BM0 bm0 = c.f257a;
        bm0.r(soArr);
        bm0.u(this.d);
        return c;
    }

    @Override // a.AbstractC3508vM0
    public void e(SO so) {
        this.d = so;
    }

    @Override // a.AbstractC3508vM0
    public void g(SO so) {
        WindowInsets windowInsets = this.c;
        if (windowInsets != null) {
            this.c = windowInsets.replaceSystemWindowInsets(so.f1426a, so.b, so.c, so.d);
        }
    }

    public C3166sM0(DM0 dm0) {
        super(dm0);
        this.c = dm0.b();
    }
}
