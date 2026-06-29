package a;

import com.google.firebase.perf.util.Constants;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: a.uJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3388uJ0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Unsafe f3599a;
    public static final Class b;
    public static final AbstractC3046rJ0 c;
    public static final boolean d;
    public static final boolean e;
    public static final long f;
    public static final boolean g;

    static {
        Unsafe m = m();
        f3599a = m;
        b = Y5.f1854a;
        boolean f2 = f(Long.TYPE);
        boolean f3 = f(Integer.TYPE);
        AbstractC3046rJ0 abstractC3046rJ0 = null;
        if (m != null) {
            if (!Y5.a()) {
                abstractC3046rJ0 = new AbstractC3046rJ0(m);
            } else if (f2) {
                abstractC3046rJ0 = new C2363lJ0(m, 1);
            } else if (f3) {
                abstractC3046rJ0 = new C2363lJ0(m, 0);
            }
        }
        c = abstractC3046rJ0;
        d = abstractC3046rJ0 == null ? false : abstractC3046rJ0.s();
        e = abstractC3046rJ0 == null ? false : abstractC3046rJ0.r();
        f = c(byte[].class);
        c(boolean[].class);
        d(boolean[].class);
        c(int[].class);
        d(int[].class);
        c(long[].class);
        d(long[].class);
        c(float[].class);
        d(float[].class);
        c(double[].class);
        d(double[].class);
        c(Object[].class);
        d(Object[].class);
        Field e2 = e();
        if (e2 != null && abstractC3046rJ0 != null) {
            abstractC3046rJ0.j(e2);
        }
        g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger.getLogger(AbstractC3388uJ0.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static Object b(Class cls) {
        try {
            return f3599a.allocateInstance(cls);
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static int c(Class cls) {
        if (e) {
            return c.a(cls);
        }
        return -1;
    }

    public static void d(Class cls) {
        if (e) {
            c.b(cls);
        }
    }

    public static Field e() {
        Field field;
        Field field2;
        if (Y5.a()) {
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

    public static boolean f(Class cls) {
        if (!Y5.a()) {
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

    public static byte g(byte[] bArr, long j) {
        return c.d(f + j, bArr);
    }

    public static byte h(long j, Object obj) {
        return (byte) ((c.g((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & Constants.MAX_HOST_LENGTH);
    }

    public static byte i(long j, Object obj) {
        return (byte) ((c.g((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & Constants.MAX_HOST_LENGTH);
    }

    public static int j(AbstractC1455dK abstractC1455dK, long j) {
        return c.g(j, abstractC1455dK);
    }

    public static long k(AbstractC1455dK abstractC1455dK, long j) {
        return c.h(j, abstractC1455dK);
    }

    public static Object l(AbstractC1455dK abstractC1455dK, long j) {
        return c.i(j, abstractC1455dK);
    }

    public static Unsafe m() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C2023iJ0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void n(Object obj, long j, boolean z) {
        c.k(obj, j, z);
    }

    public static void o(byte[] bArr, long j, byte b2) {
        c.l(bArr, f + j, b2);
    }

    public static void p(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int g2 = c.g(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        t(obj, ((255 & b2) << i) | (g2 & (~(Constants.MAX_HOST_LENGTH << i))), j2);
    }

    public static void q(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        t(obj, ((255 & b2) << i) | (c.g(j2, obj) & (~(Constants.MAX_HOST_LENGTH << i))), j2);
    }

    public static void r(Object obj, long j, double d2) {
        c.m(obj, j, d2);
    }

    public static void s(Object obj, long j, float f2) {
        c.n(obj, j, f2);
    }

    public static void t(Object obj, int i, long j) {
        c.o(obj, i, j);
    }

    public static void u(Object obj, long j, long j2) {
        c.p(obj, j, j2);
    }

    public static void v(Object obj, long j, Object obj2) {
        c.q(obj, j, obj2);
    }
}
