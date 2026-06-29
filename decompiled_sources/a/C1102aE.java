package a;

import java.util.Collections;

/* renamed from: a.aE, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1102aE {

    /* renamed from: a, reason: collision with root package name */
    public static volatile C1102aE f2028a;
    public static final C1102aE b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.aE] */
    static {
        ?? obj = new Object();
        Collections.emptyMap();
        b = obj;
    }

    public static C1102aE a() {
        C1102aE c1102aE = f2028a;
        if (c1102aE == null) {
            synchronized (C1102aE.class) {
                try {
                    c1102aE = f2028a;
                    if (c1102aE == null) {
                        Class cls = XD.f1784a;
                        C1102aE c1102aE2 = null;
                        if (cls != null) {
                            try {
                                c1102aE2 = (C1102aE) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                            } catch (Exception unused) {
                            }
                        }
                        if (c1102aE2 == null) {
                            c1102aE2 = b;
                        }
                        f2028a = c1102aE2;
                        c1102aE = c1102aE2;
                    }
                } finally {
                }
            }
        }
        return c1102aE;
    }
}
