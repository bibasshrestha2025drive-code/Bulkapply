package a;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* renamed from: a.pJ0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2819pJ0 extends AbstractC3160sJ0 {
    @Override // a.AbstractC3160sJ0
    public final void c(long j, byte[] bArr, long j2, long j3) {
        this.f3441a.copyMemory((Object) null, j, bArr, AbstractC3502vJ0.f + j2, j3);
    }

    @Override // a.AbstractC3160sJ0
    public final boolean d(long j, Object obj) {
        return this.f3441a.getBoolean(obj, j);
    }

    @Override // a.AbstractC3160sJ0
    public final byte e(long j) {
        return this.f3441a.getByte(j);
    }

    @Override // a.AbstractC3160sJ0
    public final byte f(long j, Object obj) {
        return this.f3441a.getByte(obj, j);
    }

    @Override // a.AbstractC3160sJ0
    public final double g(long j, Object obj) {
        return this.f3441a.getDouble(obj, j);
    }

    @Override // a.AbstractC3160sJ0
    public final float h(long j, Object obj) {
        return this.f3441a.getFloat(obj, j);
    }

    @Override // a.AbstractC3160sJ0
    public final void m(Object obj, long j, boolean z) {
        this.f3441a.putBoolean(obj, j, z);
    }

    @Override // a.AbstractC3160sJ0
    public final void n(Object obj, long j, byte b) {
        this.f3441a.putByte(obj, j, b);
    }

    @Override // a.AbstractC3160sJ0
    public final void o(Object obj, long j, double d) {
        this.f3441a.putDouble(obj, j, d);
    }

    @Override // a.AbstractC3160sJ0
    public final void p(Object obj, long j, float f) {
        this.f3441a.putFloat(obj, j, f);
    }

    @Override // a.AbstractC3160sJ0
    public final boolean t() {
        if (!super.t()) {
            return false;
        }
        try {
            Class<?> cls = this.f3441a.getClass();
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
            AbstractC3502vJ0.a(th);
            return false;
        }
    }

    @Override // a.AbstractC3160sJ0
    public final boolean u() {
        Unsafe unsafe = this.f3441a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (AbstractC3502vJ0.e() != null) {
                    try {
                        Class<?> cls3 = this.f3441a.getClass();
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
                        AbstractC3502vJ0.a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                AbstractC3502vJ0.a(th2);
            }
        }
        return false;
    }
}
