package a;

/* loaded from: classes2.dex */
public abstract class Z5 {

    /* renamed from: a, reason: collision with root package name */
    public static final Class f1935a;
    public static final boolean b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f1935a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        b = cls2 != null;
    }

    public static boolean a() {
        return (f1935a == null || b) ? false : true;
    }
}
