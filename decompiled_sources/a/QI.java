package a;

/* loaded from: classes.dex */
public final class QI {
    public static final C1750fx0 b = new C1750fx0(0);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ WI f1273a;

    public QI(WI wi) {
        this.f1273a = wi;
    }

    public static Class a(String str, ClassLoader classLoader) {
        C1750fx0 c1750fx0 = b;
        C1750fx0 c1750fx02 = (C1750fx0) c1750fx0.get(classLoader);
        if (c1750fx02 == null) {
            c1750fx02 = new C1750fx0(0);
            c1750fx0.put(classLoader, c1750fx02);
        }
        Class cls = (Class) c1750fx02.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        c1750fx02.put(str, cls2);
        return cls2;
    }

    public static Class b(String str, ClassLoader classLoader) {
        try {
            return a(str, classLoader);
        } catch (ClassCastException e) {
            throw new RuntimeException(AbstractC2765ot.y("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new RuntimeException(AbstractC2765ot.y("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }
}
