package a;

import java.util.Collections;

/* renamed from: a.cE, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1329cE {

    /* renamed from: a, reason: collision with root package name */
    public static volatile C1329cE f2184a;
    public static final C1329cE b;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.cE, java.lang.Object] */
    static {
        ?? obj = new Object();
        Collections.emptyMap();
        b = obj;
    }

    public static C1329cE a() {
        C2638nm0 c2638nm0 = C2638nm0.c;
        C1329cE c1329cE = f2184a;
        if (c1329cE == null) {
            synchronized (C1329cE.class) {
                try {
                    c1329cE = f2184a;
                    if (c1329cE == null) {
                        Class cls = ZD.f1945a;
                        C1329cE c1329cE2 = null;
                        if (cls != null) {
                            try {
                                c1329cE2 = (C1329cE) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                            } catch (Exception unused) {
                            }
                        }
                        if (c1329cE2 == null) {
                            c1329cE2 = b;
                        }
                        f2184a = c1329cE2;
                        c1329cE = c1329cE2;
                    }
                } finally {
                }
            }
        }
        return c1329cE;
    }
}
