package a;

import android.os.Trace;
import android.view.View;
import com.batobuzz.bulkipo.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;

/* renamed from: a.yi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3883yi0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f3917a;
    public static long b;
    public static Method c;

    public static final C0740Rn0 a(InterfaceC1029Yw interfaceC1029Yw, int i, VG0 vg0, C2015iF0 c2015iF0, boolean z, int i2) {
        C0740Rn0 c2 = c2015iF0 != null ? c2015iF0.c(vg0.b.p(i)) : C0740Rn0.e;
        int V = interfaceC1029Yw.V(AbstractC1444dE0.f2269a);
        float f = c2.f1379a;
        return new C0740Rn0(z ? (i2 - f) - V : f, c2.b, z ? i2 - f : V + f, c2.d);
    }

    public static float b(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = (((((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3)) - (f * f6)) * 0.5f;
        return f7 < 0.0f ? -f7 : f7;
    }

    public static final boolean c(int i, int i2) {
        return i == i2;
    }

    public static final boolean d(int i, int i2) {
        return i == i2;
    }

    public static final MW e(View view) {
        AQ.I(view, "<this>");
        return (MW) Bv0.t(Bv0.v(Bv0.u(HL0.b, view), HL0.c));
    }

    public static final int f(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i >= i2) {
                return i2;
            }
            int i4 = i2 % i3;
            if (i4 < 0) {
                i4 += i3;
            }
            int i5 = i % i3;
            if (i5 < 0) {
                i5 += i3;
            }
            int i6 = (i4 - i5) % i3;
            if (i6 < 0) {
                i6 += i3;
            }
            return i2 - i6;
        }
        if (i3 >= 0) {
            throw new IllegalArgumentException("Step is zero.");
        }
        if (i <= i2) {
            return i2;
        }
        int i7 = -i3;
        int i8 = i % i7;
        if (i8 < 0) {
            i8 += i7;
        }
        int i9 = i2 % i7;
        if (i9 < 0) {
            i9 += i7;
        }
        int i10 = (i8 - i9) % i7;
        if (i10 < 0) {
            i10 += i7;
        }
        return i2 + i10;
    }

    public static final C2940qN g() {
        C2940qN c2940qN = f3917a;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(15.5f, 14.0f);
        al.f(-0.79f);
        al.h(-0.28f, -0.27f);
        al.c(15.41f, 12.59f, 16.0f, 11.11f, 16.0f, 9.5f);
        al.c(16.0f, 5.91f, 13.09f, 3.0f, 9.5f, 3.0f);
        al.j(3.0f, 5.91f, 3.0f, 9.5f);
        al.j(5.91f, 16.0f, 9.5f, 16.0f);
        al.d(1.61f, 0.0f, 3.09f, -0.59f, 4.23f, -1.57f);
        al.h(0.27f, 0.28f);
        al.m(0.79f);
        al.h(5.0f, 4.99f);
        al.g(20.49f, 19.0f);
        al.h(-4.99f, -5.0f);
        al.b();
        al.i(9.5f, 14.0f);
        al.c(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        al.j(7.01f, 5.0f, 9.5f, 5.0f);
        al.j(14.0f, 7.01f, 14.0f, 9.5f);
        al.j(11.99f, 14.0f, 9.5f, 14.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        f3917a = b2;
        return b2;
    }

    public static boolean h() {
        boolean isEnabled;
        try {
            if (c == null) {
                isEnabled = Trace.isEnabled();
                return isEnabled;
            }
        } catch (NoClassDefFoundError | NoSuchMethodError unused) {
        }
        try {
            if (c == null) {
                b = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                c = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) c.invoke(null, Long.valueOf(b))).booleanValue();
        } catch (Exception e) {
            if (!(e instanceof InvocationTargetException)) {
                return false;
            }
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new RuntimeException(cause);
        }
    }

    public static boolean i(byte b2) {
        return b2 > -65;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.ArrayList] */
    public static List j(Class cls, List list, ClassLoader classLoader, Zv0 zv0) {
        ?? load;
        try {
            Class.forName("android.app.Application", false, classLoader);
            load = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Class cls2 = (Class) it.next();
                Object obj = null;
                try {
                    obj = cls2.asSubclass(cls).getConstructor(null).newInstance(null);
                } catch (ClassCastException unused) {
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(String.format("Provider %s could not be instantiated %s", cls2.getName(), th), th);
                }
                if (obj != null) {
                    load.add(obj);
                }
            }
        } catch (Exception unused2) {
            ServiceLoader load2 = ServiceLoader.load(cls, classLoader);
            load = !load2.iterator().hasNext() ? ServiceLoader.load(cls) : load2;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : load) {
            if (zv0.g(obj2)) {
                arrayList.add(obj2);
            }
        }
        Collections.sort(arrayList, Collections.reverseOrder(new U6(zv0, 11)));
        return Collections.unmodifiableList(arrayList);
    }

    public static final void k(View view, MW mw) {
        AQ.I(view, "<this>");
        view.setTag(R.id.view_tree_lifecycle_owner, mw);
    }
}
