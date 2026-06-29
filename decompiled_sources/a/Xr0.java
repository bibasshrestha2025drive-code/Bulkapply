package a;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class Xr0 {

    /* renamed from: a, reason: collision with root package name */
    public static final List f1834a = AbstractC0444Kn.L(Application.class, Mr0.class);
    public static final List b = PF.s(Mr0.class);

    public static final Constructor a(List list, Class cls) {
        AQ.I(cls, "modelClass");
        AQ.I(list, "signature");
        Constructor<?>[] constructors = cls.getConstructors();
        AQ.H(constructors, "modelClass.constructors");
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            AQ.H(parameterTypes, "constructor.parameterTypes");
            List q0 = AbstractC2163jd.q0(parameterTypes);
            if (list.equals(q0)) {
                return constructor;
            }
            if (list.size() == q0.size() && q0.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final AbstractC3164sL0 b(Class cls, Constructor constructor, Object... objArr) {
        AQ.I(cls, "modelClass");
        try {
            return (AbstractC3164sL0) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Failed to access " + cls, e);
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            throw new RuntimeException("An exception happened in constructor of " + cls, e3.getCause());
        }
    }
}
