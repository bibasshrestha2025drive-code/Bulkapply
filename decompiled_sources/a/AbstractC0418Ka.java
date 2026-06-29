package a;

import java.lang.ref.WeakReference;
import java.util.ArrayDeque;

/* renamed from: a.Ka, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0418Ka {

    /* renamed from: a, reason: collision with root package name */
    public static final int f816a;
    public static final C1595ed b;
    public static final Object c;

    static {
        new ArrayDeque();
        f816a = -100;
        b = new C1595ed(0);
        c = new Object();
    }

    public static void b(LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa) {
        synchronized (c) {
            try {
                C1595ed c1595ed = b;
                c1595ed.getClass();
                C1037Zc c1037Zc = new C1037Zc(c1595ed);
                while (c1037Zc.hasNext()) {
                    AbstractC0418Ka abstractC0418Ka = (AbstractC0418Ka) ((WeakReference) c1037Zc.next()).get();
                    if (abstractC0418Ka == layoutInflaterFactory2C0953Xa || abstractC0418Ka == null) {
                        c1037Zc.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void a();

    public abstract boolean c(int i);
}
