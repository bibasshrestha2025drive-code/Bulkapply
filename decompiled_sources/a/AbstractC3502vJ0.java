package a;

import com.google.firebase.perf.util.Constants;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: a.vJ0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3502vJ0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Unsafe f3668a;
    public static final Class b;
    public static final AbstractC3160sJ0 c;
    public static final boolean d;
    public static final boolean e;
    public static final long f;
    public static final long g;
    public static final boolean h;

    static {
        Unsafe j = j();
        f3668a = j;
        b = Z5.f1935a;
        boolean f2 = f(Long.TYPE);
        boolean f3 = f(Integer.TYPE);
        AbstractC3160sJ0 abstractC3160sJ0 = null;
        if (j != null) {
            if (!Z5.a()) {
                abstractC3160sJ0 = new AbstractC3160sJ0(j);
            } else if (f2) {
                abstractC3160sJ0 = new C2477mJ0(j, 1);
            } else if (f3) {
                abstractC3160sJ0 = new C2477mJ0(j, 0);
            }
        }
        c = abstractC3160sJ0;
        d = abstractC3160sJ0 == null ? false : abstractC3160sJ0.u();
        e = abstractC3160sJ0 == null ? false : abstractC3160sJ0.t();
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
        g = (e2 == null || abstractC3160sJ0 == null) ? -1L : abstractC3160sJ0.l(e2);
        h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger.getLogger(AbstractC3502vJ0.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static Object b(Class cls) {
        try {
            return f3668a.allocateInstance(cls);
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
        if (Z5.a()) {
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
        if (!Z5.a()) {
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
        return c.f(f + j, bArr);
    }

    public static byte h(long j, Object obj) {
        return (byte) ((c.i((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & Constants.MAX_HOST_LENGTH);
    }

    public static byte i(long j, Object obj) {
        return (byte) ((c.i((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & Constants.MAX_HOST_LENGTH);
    }

    public static Unsafe j() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C2135jJ0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void k(Object obj, long j, boolean z) {
        c.m(obj, j, z);
    }

    public static void l(byte[] bArr, long j, byte b2) {
        c.n(bArr, f + j, b2);
    }

    public static void m(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int i = c.i(j2, obj);
        int i2 = ((~((int) j)) & 3) << 3;
        q(obj, ((255 & b2) << i2) | (i & (~(Constants.MAX_HOST_LENGTH << i2))), j2);
    }

    public static void n(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        q(obj, ((255 & b2) << i) | (c.i(j2, obj) & (~(Constants.MAX_HOST_LENGTH << i))), j2);
    }

    public static void o(Object obj, long j, double d2) {
        c.o(obj, j, d2);
    }

    public static void p(Object obj, long j, float f2) {
        c.p(obj, j, f2);
    }

    public static void q(Object obj, int i, long j) {
        c.q(obj, i, j);
    }

    public static void r(Object obj, long j, long j2) {
        c.r(obj, j, j2);
    }

    public static void s(Object obj, long j, Object obj2) {
        c.s(obj, j, obj2);
    }
}
