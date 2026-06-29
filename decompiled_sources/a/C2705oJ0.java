package a;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* renamed from: a.oJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2705oJ0 extends AbstractC3046rJ0 {
    @Override // a.AbstractC3046rJ0
    public final boolean c(long j, Object obj) {
        return this.f3358a.getBoolean(obj, j);
    }

    @Override // a.AbstractC3046rJ0
    public final byte d(long j, Object obj) {
        return this.f3358a.getByte(obj, j);
    }

    @Override // a.AbstractC3046rJ0
    public final double e(long j, Object obj) {
        return this.f3358a.getDouble(obj, j);
    }

    @Override // a.AbstractC3046rJ0
    public final float f(long j, Object obj) {
        return this.f3358a.getFloat(obj, j);
    }

    @Override // a.AbstractC3046rJ0
    public final void k(Object obj, long j, boolean z) {
        this.f3358a.putBoolean(obj, j, z);
    }

    @Override // a.AbstractC3046rJ0
    public final void l(Object obj, long j, byte b) {
        this.f3358a.putByte(obj, j, b);
    }

    @Override // a.AbstractC3046rJ0
    public final void m(Object obj, long j, double d) {
        this.f3358a.putDouble(obj, j, d);
    }

    @Override // a.AbstractC3046rJ0
    public final void n(Object obj, long j, float f) {
        this.f3358a.putFloat(obj, j, f);
    }

    @Override // a.AbstractC3046rJ0
    public final boolean r() {
        if (!super.r()) {
            return false;
        }
        try {
            Class<?> cls = this.f3358a.getClass();
            Class cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th) {
            AbstractC3388uJ0.a(th);
            return false;
        }
    }

    @Override // a.AbstractC3046rJ0
    public final boolean s() {
        Unsafe unsafe = this.f3358a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (AbstractC3388uJ0.e() != null) {
                    try {
                        Class<?> cls3 = this.f3358a.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        AbstractC3388uJ0.a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                AbstractC3388uJ0.a(th2);
            }
        }
        return false;
    }
}
