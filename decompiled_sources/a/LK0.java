package a;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public abstract class LK0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1482dd f879a;
    public final C1482dd b;
    public final C1482dd c;

    public LK0(C1482dd c1482dd, C1482dd c1482dd2, C1482dd c1482dd3) {
        this.f879a = c1482dd;
        this.b = c1482dd2;
        this.c = c1482dd3;
    }

    public abstract MK0 a();

    public final Class b(Class cls) {
        String name = cls.getName();
        C1482dd c1482dd = this.c;
        Class cls2 = (Class) c1482dd.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        c1482dd.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) {
        C1482dd c1482dd = this.f879a;
        Method method = (Method) c1482dd.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, LK0.class.getClassLoader()).getDeclaredMethod("read", LK0.class);
        c1482dd.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) {
        String name = cls.getName();
        C1482dd c1482dd = this.b;
        Method method = (Method) c1482dd.get(name);
        if (method != null) {
            return method;
        }
        Class b = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = b.getDeclaredMethod("write", cls, LK0.class);
        c1482dd.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((MK0) this).e.readParcelable(MK0.class.getClassLoader());
    }

    public final NK0 g() {
        String readString = ((MK0) this).e.readString();
        if (readString == null) {
            return null;
        }
        try {
            return (NK0) c(readString).invoke(null, a());
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
        }
    }

    public abstract void h(int i);

    public final void i(NK0 nk0) {
        if (nk0 == null) {
            ((MK0) this).e.writeString(null);
            return;
        }
        try {
            ((MK0) this).e.writeString(b(nk0.getClass()).getName());
            MK0 a2 = a();
            try {
                d(nk0.getClass()).invoke(null, nk0, a2);
                int i = a2.i;
                if (i >= 0) {
                    int i2 = a2.d.get(i);
                    Parcel parcel = a2.e;
                    int dataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(dataPosition - i2);
                    parcel.setDataPosition(dataPosition);
                }
            } catch (ClassNotFoundException e) {
                throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (!(e4.getCause() instanceof RuntimeException)) {
                    throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
                }
                throw ((RuntimeException) e4.getCause());
            }
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(nk0.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
