package a;

import java.lang.reflect.Method;

/* renamed from: a.Xh0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0968Xh0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Method f1817a;

    static {
        Method method;
        Method[] methods = Throwable.class.getMethods();
        AQ.F(methods);
        int length = methods.length;
        int i = 0;
        while (true) {
            method = null;
            if (i >= length) {
                break;
            }
            Method method2 = methods[i];
            if (AQ.z(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                AQ.H(parameterTypes, "getParameterTypes(...)");
                if (AQ.z(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    method = method2;
                    break;
                }
            }
            i++;
        }
        f1817a = method;
        int length2 = methods.length;
        for (int i2 = 0; i2 < length2 && !AQ.z(methods[i2].getName(), "getSuppressed"); i2++) {
        }
    }
}
