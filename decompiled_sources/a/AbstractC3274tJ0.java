package a;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* renamed from: a.tJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3274tJ0 {

    /* renamed from: a, reason: collision with root package name */
    public final Unsafe f3522a;

    public AbstractC3274tJ0(Unsafe unsafe) {
        this.f3522a = unsafe;
    }

    public final int a(Class cls) {
        return this.f3522a.arrayBaseOffset(cls);
    }

    public final int b(Class cls) {
        return this.f3522a.arrayIndexScale(cls);
    }

    public abstract boolean c(long j, Object obj);

    public abstract double d(long j, Object obj);

    public abstract float e(long j, Object obj);

    public final int f(long j, Object obj) {
        return this.f3522a.getInt(obj, j);
    }

    public final long g(long j, Object obj) {
        return this.f3522a.getLong(obj, j);
    }

    public final Object h(long j, Object obj) {
        return this.f3522a.getObject(obj, j);
    }

    public final long i(Field field) {
        return this.f3522a.objectFieldOffset(field);
    }

    public abstract void j(Object obj, long j, boolean z);

    public abstract void k(Object obj, long j, byte b);

    public abstract void l(Object obj, long j, double d);

    public abstract void m(Object obj, long j, float f);

    public final void n(Object obj, int i, long j) {
        this.f3522a.putInt(obj, j, i);
    }

    public final void o(Object obj, long j, long j2) {
        this.f3522a.putLong(obj, j, j2);
    }

    public final void p(Object obj, long j, Object obj2) {
        this.f3522a.putObject(obj, j, obj2);
    }

    public boolean q() {
        Unsafe unsafe = this.f3522a;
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
            AbstractC3616wJ0.a(th);
            return false;
        }
    }

    public abstract boolean r();
}
