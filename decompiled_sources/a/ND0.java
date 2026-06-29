package a;

import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public abstract class ND0 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f1030a;
    public static final long b;
    public static final int c;
    public static final int d;
    public static final long e;
    public static final XC0 f;
    public static final C0261Gd0 g;
    public static final C0261Gd0 h;

    static {
        String str;
        int i = BC0.f95a;
        try {
            str = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str == null) {
            str = "DefaultDispatcher";
        }
        f1030a = str;
        b = AbstractC0689Qi0.r(100000L, 1L, Long.MAX_VALUE, "kotlinx.coroutines.scheduler.resolution.ns");
        int i2 = BC0.f95a;
        if (i2 < 2) {
            i2 = 2;
        }
        c = AbstractC0689Qi0.s("kotlinx.coroutines.scheduler.core.pool.size", i2, 1, 0, 8);
        d = AbstractC0689Qi0.s("kotlinx.coroutines.scheduler.max.pool.size", 2097150, 0, 2097150, 4);
        e = TimeUnit.SECONDS.toNanos(AbstractC0689Qi0.r(60L, 1L, Long.MAX_VALUE, "kotlinx.coroutines.scheduler.keep.alive.sec"));
        f = XC0.M;
        g = new C0261Gd0(0);
        h = new C0261Gd0(1);
    }
}
