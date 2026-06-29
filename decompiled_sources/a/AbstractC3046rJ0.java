package a;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* renamed from: a.rJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3046rJ0 {

    /* renamed from: a, reason: collision with root package name */
    public final Unsafe f3358a;

    public AbstractC3046rJ0(Unsafe unsafe) {
        this.f3358a = unsafe;
    }

    public final int a(Class cls) {
        return this.f3358a.arrayBaseOffset(cls);
    }

    public final int b(Class cls) {
        return this.f3358a.arrayIndexScale(cls);
    }

    public abstract boolean c(long j, Object obj);

    public abstract byte d(long j, Object obj);

    public abstract double e(long j, Object obj);

    public abstract float f(long j, Object obj);

    public final int g(long j, Object obj) {
        return this.f3358a.getInt(obj, j);
    }

    public final long h(long j, Object obj) {
        return this.f3358a.getLong(obj, j);
    }

    public final Object i(long j, Object obj) {
        return this.f3358a.getObject(obj, j);
    }

    public final long j(Field field) {
        return this.f3358a.objectFieldOffset(field);
    }

    public abstract void k(Object obj, long j, boolean z);

    public abstract void l(Object obj, long j, byte b);

    public abstract void m(Object obj, long j, double d);

    public abstract void n(Object obj, long j, float f);

    public final void o(Object obj, int i, long j) {
        this.f3358a.putInt(obj, j, i);
    }

    public final void p(Object obj, long j, long j2) {
        this.f3358a.putLong(obj, j, j2);
    }

    public final void q(Object obj, long j, Object obj2) {
        this.f3358a.putObject(obj, j, obj2);
    }

    public boolean r() {
        Unsafe unsafe = this.f3358a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            AbstractC3388uJ0.a(th);
            return false;
        }
    }

    public abstract boolean s();
}
