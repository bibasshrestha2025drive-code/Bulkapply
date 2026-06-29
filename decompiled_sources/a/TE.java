package a;

import java.io.FileNotFoundException;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class TE {

    /* renamed from: a, reason: collision with root package name */
    public static final C2491mS f1484a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [a.mS] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    static {
        ?? r0;
        try {
            Class.forName("java.nio.file.Files");
            r0 = new Object();
        } catch (ClassNotFoundException unused) {
            r0 = new Object();
        }
        f1484a = r0;
        String str = C3423ug0.b;
        String property = System.getProperty("java.io.tmpdir");
        AQ.H(property, "getProperty(...)");
        C1543e70.q(property, false);
        ClassLoader classLoader = C2188jp0.class.getClassLoader();
        AQ.H(classLoader, "getClassLoader(...)");
        new C2188jp0(classLoader);
    }

    public final void a(C3423ug0 c3423ug0) {
        C0917Wc c0917Wc = new C0917Wc();
        while (c3423ug0 != null && !e(c3423ug0)) {
            c0917Wc.addFirst(c3423ug0);
            c3423ug0 = c3423ug0.c();
        }
        Iterator<E> it = c0917Wc.iterator();
        while (it.hasNext()) {
            C3423ug0 c3423ug02 = (C3423ug0) it.next();
            AQ.I(c3423ug02, "dir");
            b(c3423ug02);
        }
    }

    public abstract void b(C3423ug0 c3423ug0);

    public abstract void c(C3423ug0 c3423ug0);

    public final void d(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        c(c3423ug0);
    }

    public final boolean e(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        return h(c3423ug0) != null;
    }

    public abstract List f(C3423ug0 c3423ug0);

    public final PE g(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        PE h = h(c3423ug0);
        if (h != null) {
            return h;
        }
        throw new FileNotFoundException("no such file: " + c3423ug0);
    }

    public abstract PE h(C3423ug0 c3423ug0);

    public abstract C2377lS i(C3423ug0 c3423ug0);

    public abstract InterfaceC2888px0 j(C3423ug0 c3423ug0);

    public abstract Vy0 k(C3423ug0 c3423ug0);
}
