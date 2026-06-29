package a;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class TH0 extends AbstractC0810Ti0 {
    public static Class j = null;
    public static Constructor k = null;
    public static Method l = null;
    public static Method m = null;
    public static boolean n = false;
    public final Class c;
    public final Constructor d;
    public final Method e;
    public final Method f;
    public final Method g;
    public final Method h;
    public final Method i;

    public TH0() {
        Method method;
        Constructor<?> constructor;
        Method method2;
        Method method3;
        Method method4;
        Method method5;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            method2 = A(cls2);
            Class cls3 = Integer.TYPE;
            method3 = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method4 = cls2.getMethod("freeze", null);
            method5 = cls2.getMethod("abortCreation", null);
            method = B(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            method = null;
            constructor = null;
            method2 = null;
            method3 = null;
            method4 = null;
            method5 = null;
        }
        this.c = cls;
        this.d = constructor;
        this.e = method2;
        this.f = method3;
        this.g = method4;
        this.h = method5;
        this.i = method;
    }

    public static Method A(Class cls) {
        Class cls2 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls2, Boolean.TYPE, cls2, cls2, cls2, FontVariationAxis[].class);
    }

    public static boolean v(Object obj, String str, int i, boolean z) {
        y();
        try {
            return ((Boolean) l.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new RuntimeException(e);
        }
    }

    public static void y() {
        Method method;
        Class<?> cls;
        Method method2;
        if (n) {
            return;
        }
        n = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            method = null;
            cls = null;
            method2 = null;
        }
        k = constructor;
        j = cls;
        l = method2;
        m = method;
    }

    public Method B(Class cls) {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // a.AbstractC0810Ti0
    public final Typeface d(Context context, MH mh, Resources resources, int i) {
        if (this.e != null) {
            Object z = z();
            if (z == null) {
                return null;
            }
            for (NH nh : mh.f955a) {
                if (!u(context, z, nh.f1037a, nh.e, nh.b, nh.c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(nh.d))) {
                    t(z);
                    return null;
                }
            }
            if (x(z)) {
                return w(z);
            }
            return null;
        }
        y();
        try {
            Object newInstance = k.newInstance(null);
            for (NH nh2 : mh.f955a) {
                File s = AbstractC0273Gj0.s(context);
                if (s == null) {
                    return null;
                }
                try {
                    if (AbstractC0273Gj0.q(s, resources, nh2.f) && v(newInstance, s.getPath(), nh2.b, nh2.c)) {
                        s.delete();
                    }
                } catch (RuntimeException unused) {
                } catch (Throwable th) {
                    s.delete();
                    throw th;
                }
                s.delete();
                return null;
            }
            y();
            try {
                Object newInstance2 = Array.newInstance((Class<?>) j, 1);
                Array.set(newInstance2, 0, newInstance);
                return (Typeface) m.invoke(null, newInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                throw new RuntimeException(e);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            throw new RuntimeException(e2);
        }
    }

    @Override // a.AbstractC0810Ti0
    public final Typeface e(Context context, WH[] whArr, int i) {
        Typeface w;
        boolean z;
        if (whArr.length < 1) {
            return null;
        }
        if (this.e == null) {
            WH i2 = i(whArr, i);
            try {
                ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(i2.f1713a, "r", null);
                if (openFileDescriptor == null) {
                    if (openFileDescriptor != null) {
                        openFileDescriptor.close();
                    }
                    return null;
                }
                try {
                    Typeface build = new Typeface.Builder(openFileDescriptor.getFileDescriptor()).setWeight(i2.c).setItalic(i2.d).build();
                    openFileDescriptor.close();
                    return build;
                } finally {
                }
            } catch (IOException unused) {
                return null;
            }
        }
        HashMap hashMap = new HashMap();
        for (WH wh : whArr) {
            if (wh.e == 0) {
                Uri uri = wh.f1713a;
                if (!hashMap.containsKey(uri)) {
                    hashMap.put(uri, AbstractC0273Gj0.t(context, uri));
                }
            }
        }
        Map unmodifiableMap = Collections.unmodifiableMap(hashMap);
        Object z2 = z();
        if (z2 == null) {
            return null;
        }
        int length = whArr.length;
        int i3 = 0;
        boolean z3 = false;
        while (i3 < length) {
            WH wh2 = whArr[i3];
            ByteBuffer byteBuffer = (ByteBuffer) unmodifiableMap.get(wh2.f1713a);
            if (byteBuffer != null) {
                try {
                    z = ((Boolean) this.f.invoke(z2, byteBuffer, Integer.valueOf(wh2.b), null, Integer.valueOf(wh2.c), Integer.valueOf(wh2.d ? 1 : 0))).booleanValue();
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                    z = false;
                }
                if (!z) {
                    t(z2);
                    return null;
                }
                z3 = true;
            }
            i3++;
            z3 = z3;
        }
        if (!z3) {
            t(z2);
            return null;
        }
        if (x(z2) && (w = w(z2)) != null) {
            return Typeface.create(w, i);
        }
        return null;
    }

    @Override // a.AbstractC0810Ti0
    public final Typeface f(Context context, Resources resources, int i, String str, int i2) {
        if (this.e == null) {
            return super.f(context, resources, i, str, i2);
        }
        Object z = z();
        if (z == null) {
            return null;
        }
        if (!u(context, z, str, 0, -1, -1, null)) {
            t(z);
            return null;
        }
        if (x(z)) {
            return w(z);
        }
        return null;
    }

    public final void t(Object obj) {
        try {
            this.h.invoke(obj, null);
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }

    public final boolean u(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.e.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface w(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) this.c, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) this.i.invoke(null, newInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean x(Object obj) {
        try {
            return ((Boolean) this.g.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public final Object z() {
        try {
            return this.d.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            return null;
        }
    }
}
