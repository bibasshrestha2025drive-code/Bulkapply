package a;

/* renamed from: a.a6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1086a6 {

    /* renamed from: a, reason: collision with root package name */
    public static final Class f2017a;
    public static final boolean b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f2017a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        b = cls2 != null;
    }

    public static boolean a() {
        return (f2017a == null || b) ? false : true;
    }
}
