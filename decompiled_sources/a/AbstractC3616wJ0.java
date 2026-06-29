package a;

import com.google.firebase.perf.util.Constants;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: a.wJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3616wJ0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Unsafe f3749a;
    public static final Class b;
    public static final AbstractC3274tJ0 c;
    public static final boolean d;
    public static final boolean e;
    public static final long f;
    public static final boolean g;

    static {
        Unsafe i = i();
        f3749a = i;
        b = AbstractC1086a6.f2017a;
        boolean h = h(Long.TYPE);
        boolean h2 = h(Integer.TYPE);
        AbstractC3274tJ0 abstractC3274tJ0 = null;
        if (i != null) {
            if (!AbstractC1086a6.a()) {
                abstractC3274tJ0 = new AbstractC3274tJ0(i);
            } else if (h) {
                abstractC3274tJ0 = new C2591nJ0(i, 1);
            } else if (h2) {
                abstractC3274tJ0 = new C2591nJ0(i, 0);
            }
        }
        c = abstractC3274tJ0;
        d = abstractC3274tJ0 == null ? false : abstractC3274tJ0.r();
        e = abstractC3274tJ0 == null ? false : abstractC3274tJ0.q();
        f = e(byte[].class);
        e(boolean[].class);
        f(boolean[].class);
        e(int[].class);
        f(int[].class);
        e(long[].class);
        f(long[].class);
        e(float[].class);
        f(float[].class);
        e(double[].class);
        f(double[].class);
        e(Object[].class);
        f(Object[].class);
        Field g2 = g();
        if (g2 != null && abstractC3274tJ0 != null) {
            abstractC3274tJ0.i(g2);
        }
        g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger.getLogger(AbstractC3616wJ0.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static boolean b(long j, Object obj) {
        return ((byte) ((c.f((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & Constants.MAX_HOST_LENGTH)) != 0;
    }

    public static boolean c(long j, Object obj) {
        return ((byte) ((c.f((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & Constants.MAX_HOST_LENGTH)) != 0;
    }

    public static Object d(Class cls) {
        try {
            return f3749a.allocateInstance(cls);
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static int e(Class cls) {
        if (e) {
            return c.a(cls);
        }
        return -1;
    }

    public static void f(Class cls) {
        if (e) {
            c.b(cls);
        }
    }

    public static Field g() {
        Field field;
        Field field2;
        if (AbstractC1086a6.a()) {
            try {
                field2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                field2 = null;
            }
            if (field2 != null) {
                return field2;
            }
        }
        try {
            field = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            field = null;
        }
        if (field == null || field.getType() != Long.TYPE) {
            return null;
        }
        return field;
    }

    public static boolean h(Class cls) {
        if (!AbstractC1086a6.a()) {
            return false;
        }
        try {
            Class cls2 = b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static Unsafe i() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C2249kJ0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void j(byte[] bArr, long j, byte b2) {
        c.k(bArr, f + j, b2);
    }

    public static void k(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int f2 = c.f(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m(obj, ((255 & b2) << i) | (f2 & (~(Constants.MAX_HOST_LENGTH << i))), j2);
    }

    public static void l(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m(obj, ((255 & b2) << i) | (c.f(j2, obj) & (~(Constants.MAX_HOST_LENGTH << i))), j2);
    }

    public static void m(Object obj, int i, long j) {
        c.n(obj, i, j);
    }

    public static void n(Object obj, long j, long j2) {
        c.o(obj, j, j2);
    }

    public static void o(Object obj, long j, Object obj2) {
        c.p(obj, j, obj2);
    }
}
