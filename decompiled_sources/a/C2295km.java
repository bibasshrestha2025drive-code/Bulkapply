package a;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: a.km, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2295km {
    public static final C2295km c = new C2295km();

    /* renamed from: a, reason: collision with root package name */
    public final HashMap f2843a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap hashMap, C2181jm c2181jm, FW fw, Class cls) {
        FW fw2 = (FW) hashMap.get(c2181jm);
        if (fw2 == null || fw == fw2) {
            if (fw2 == null) {
                hashMap.put(c2181jm, fw);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c2181jm.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + fw2 + ", new value " + fw);
    }

    public final C2068im a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = this.f2843a;
        if (superclass != null) {
            C2068im c2068im = (C2068im) hashMap2.get(superclass);
            if (c2068im == null) {
                c2068im = a(superclass, null);
            }
            hashMap.putAll(c2068im.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C2068im c2068im2 = (C2068im) hashMap2.get(cls2);
            if (c2068im2 == null) {
                c2068im2 = a(cls2, null);
            }
            for (Map.Entry entry : c2068im2.b.entrySet()) {
                b(hashMap, (C2181jm) entry.getKey(), (FW) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            InterfaceC0341Ic0 interfaceC0341Ic0 = (InterfaceC0341Ic0) method.getAnnotation(InterfaceC0341Ic0.class);
            if (interfaceC0341Ic0 != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!MW.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i = 1;
                }
                FW value = interfaceC0341Ic0.value();
                if (parameterTypes.length > 1) {
                    if (!FW.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (value != FW.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(hashMap, new C2181jm(method, i), value, cls);
                z = true;
            }
        }
        C2068im c2068im3 = new C2068im(hashMap);
        hashMap2.put(cls, c2068im3);
        this.b.put(cls, Boolean.valueOf(z));
        return c2068im3;
    }
}
