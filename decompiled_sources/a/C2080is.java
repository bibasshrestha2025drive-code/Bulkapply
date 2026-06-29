package a;

import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.is, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C2080is {

    /* renamed from: a, reason: collision with root package name */
    public static final Logger f2688a = Logger.getLogger(C2080is.class.getName());
    public static final C2080is b = new Object();

    public static C2080is b() {
        ((OF0) AbstractC1853gs.f2543a).getClass();
        C2080is c2080is = (C2080is) OF0.b.get();
        C2080is c2080is2 = b;
        if (c2080is == null) {
            c2080is = c2080is2;
        }
        return c2080is == null ? c2080is2 : c2080is;
    }

    public final C2080is a() {
        ((OF0) AbstractC1853gs.f2543a).getClass();
        ThreadLocal threadLocal = OF0.b;
        C2080is c2080is = (C2080is) threadLocal.get();
        C2080is c2080is2 = b;
        if (c2080is == null) {
            c2080is = c2080is2;
        }
        threadLocal.set(this);
        return c2080is == null ? c2080is2 : c2080is;
    }

    public final void c(C2080is c2080is) {
        if (c2080is == null) {
            throw new NullPointerException("toAttach");
        }
        ((OF0) AbstractC1853gs.f2543a).getClass();
        ThreadLocal threadLocal = OF0.b;
        C2080is c2080is2 = (C2080is) threadLocal.get();
        C2080is c2080is3 = b;
        if (c2080is2 == null) {
            c2080is2 = c2080is3;
        }
        if (c2080is2 != this) {
            OF0.f1109a.log(Level.SEVERE, "Context was not attached when detaching", new Throwable().fillInStackTrace());
        }
        if (c2080is != c2080is3) {
            threadLocal.set(c2080is);
        } else {
            threadLocal.set(null);
        }
    }
}
