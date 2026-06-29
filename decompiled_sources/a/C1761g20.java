package a;

import java.util.Map;

/* renamed from: a.g20, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1761g20 {
    public static C0674Qb a(Object obj) {
        return ((X10) obj).f1768a;
    }

    public static C1420d20 b(Object obj) {
        return (C1420d20) obj;
    }

    public static int c(int i, Object obj, Object obj2) {
        C1420d20 c1420d20 = (C1420d20) obj;
        X10 x10 = (X10) obj2;
        int i2 = 0;
        if (!c1420d20.isEmpty()) {
            for (Map.Entry entry : c1420d20.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                x10.getClass();
                int s0 = AbstractC0157Dn.s0(i);
                int a2 = X10.a(x10.f1768a, key, value);
                i2 += AbstractC0157Dn.u0(a2) + a2 + s0;
            }
        }
        return i2;
    }

    public static boolean d(Object obj) {
        return !((C1420d20) obj).f2251a;
    }

    public static C1420d20 e(Object obj, Object obj2) {
        C1420d20 c1420d20 = (C1420d20) obj;
        C1420d20 c1420d202 = (C1420d20) obj2;
        if (!c1420d202.isEmpty()) {
            if (!c1420d20.f2251a) {
                c1420d20 = c1420d20.e();
            }
            c1420d20.b();
            if (!c1420d202.isEmpty()) {
                c1420d20.putAll(c1420d202);
            }
        }
        return c1420d20;
    }

    public static C1420d20 f() {
        return C1420d20.b.e();
    }

    public static void g(Object obj) {
        ((C1420d20) obj).f2251a = false;
    }
}
