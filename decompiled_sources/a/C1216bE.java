package a;

import java.util.Collections;

/* renamed from: a.bE, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1216bE {

    /* renamed from: a, reason: collision with root package name */
    public static volatile C1216bE f2101a;
    public static final C1216bE b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.bE] */
    static {
        ?? obj = new Object();
        Collections.emptyMap();
        b = obj;
    }

    public static C1216bE a() {
        C1216bE c1216bE = f2101a;
        if (c1216bE == null) {
            synchronized (C1216bE.class) {
                try {
                    c1216bE = f2101a;
                    if (c1216bE == null) {
                        Class cls = YD.f1866a;
                        C1216bE c1216bE2 = null;
                        if (cls != null) {
                            try {
                                c1216bE2 = (C1216bE) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                            } catch (Exception unused) {
                            }
                        }
                        if (c1216bE2 == null) {
                            c1216bE2 = b;
                        }
                        f2101a = c1216bE2;
                        c1216bE = c1216bE2;
                    }
                } finally {
                }
            }
        }
        return c1216bE;
    }
}
