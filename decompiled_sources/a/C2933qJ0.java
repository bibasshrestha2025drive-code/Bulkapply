package a;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* renamed from: a.qJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2933qJ0 extends AbstractC3274tJ0 {
    @Override // a.AbstractC3274tJ0
    public final boolean c(long j, Object obj) {
        return this.f3522a.getBoolean(obj, j);
    }

    @Override // a.AbstractC3274tJ0
    public final double d(long j, Object obj) {
        return this.f3522a.getDouble(obj, j);
    }

    @Override // a.AbstractC3274tJ0
    public final float e(long j, Object obj) {
        return this.f3522a.getFloat(obj, j);
    }

    @Override // a.AbstractC3274tJ0
    public final void j(Object obj, long j, boolean z) {
        this.f3522a.putBoolean(obj, j, z);
    }

    @Override // a.AbstractC3274tJ0
    public final void k(Object obj, long j, byte b) {
        this.f3522a.putByte(obj, j, b);
    }

    @Override // a.AbstractC3274tJ0
    public final void l(Object obj, long j, double d) {
        this.f3522a.putDouble(obj, j, d);
    }

    @Override // a.AbstractC3274tJ0
    public final void m(Object obj, long j, float f) {
        this.f3522a.putFloat(obj, j, f);
    }

    @Override // a.AbstractC3274tJ0
    public final boolean q() {
        if (!super.q()) {
            return false;
        }
        try {
            Class<?> cls = this.f3522a.getClass();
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
            AbstractC3616wJ0.a(th);
            return false;
        }
    }

    @Override // a.AbstractC3274tJ0
    public final boolean r() {
        Unsafe unsafe = this.f3522a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (AbstractC3616wJ0.g() != null) {
                    try {
                        Class<?> cls3 = this.f3522a.getClass();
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
                        AbstractC3616wJ0.a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                AbstractC3616wJ0.a(th2);
            }
        }
        return false;
    }
}
