package a;

import java.util.Iterator;
import java.util.Map;

/* renamed from: a.f20, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1647f20 {
    public static void a(Object obj) {
        TA.t(obj);
        throw null;
    }

    public static void b(Object obj, Object obj2) {
        C1306c20 c1306c20 = (C1306c20) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        if (c1306c20.isEmpty()) {
            return;
        }
        Iterator it = c1306c20.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw null;
        }
    }

    public static boolean c(Object obj) {
        return !((C1306c20) obj).f2165a;
    }

    public static C1306c20 d(Object obj, Object obj2) {
        C1306c20 c1306c20 = (C1306c20) obj;
        C1306c20 c1306c202 = (C1306c20) obj2;
        if (!c1306c202.isEmpty()) {
            if (!c1306c20.f2165a) {
                c1306c20 = c1306c20.e();
            }
            c1306c20.b();
            if (!c1306c202.isEmpty()) {
                c1306c20.putAll(c1306c202);
            }
        }
        return c1306c20;
    }

    public static C1306c20 e() {
        return C1306c20.b.e();
    }

    public static void f(Object obj) {
        ((C1306c20) obj).f2165a = false;
    }
}
