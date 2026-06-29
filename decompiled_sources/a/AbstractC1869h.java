package a;

import java.util.ArrayList;

/* renamed from: a.h, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1869h {

    /* renamed from: a, reason: collision with root package name */
    public static final C1049Zi f2552a;
    public static final C1049Zi b;
    public static final C1049Zi c;
    public static final C1049Zi d;
    public static final C1049Zi e;

    static {
        C1049Zi c1049Zi = C1049Zi.d;
        f2552a = C0688Qi.k("/");
        b = C0688Qi.k("\\");
        c = C0688Qi.k("/\\");
        d = C0688Qi.k(".");
        e = C0688Qi.k("..");
    }

    public static final int a(C3423ug0 c3423ug0) {
        if (c3423ug0.f3616a.d() == 0) {
            return -1;
        }
        C1049Zi c1049Zi = c3423ug0.f3616a;
        if (c1049Zi.i(0) != 47) {
            if (c1049Zi.i(0) != 92) {
                if (c1049Zi.d() <= 2 || c1049Zi.i(1) != 58 || c1049Zi.i(2) != 92) {
                    return -1;
                }
                char i = (char) c1049Zi.i(0);
                return (('a' > i || i >= '{') && ('A' > i || i >= '[')) ? -1 : 3;
            }
            if (c1049Zi.d() > 2 && c1049Zi.i(1) == 92) {
                C1049Zi c1049Zi2 = b;
                AQ.I(c1049Zi2, "other");
                int f = c1049Zi.f(c1049Zi2.f1980a, 2);
                return f == -1 ? c1049Zi.d() : f;
            }
        }
        return 1;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.hi, java.lang.Object] */
    public static final C3423ug0 b(C3423ug0 c3423ug0, C3423ug0 c3423ug02, boolean z) {
        AQ.I(c3423ug0, "<this>");
        AQ.I(c3423ug02, "child");
        if (a(c3423ug02) != -1 || c3423ug02.h() != null) {
            return c3423ug02;
        }
        C1049Zi c2 = c(c3423ug0);
        if (c2 == null && (c2 = c(c3423ug02)) == null) {
            c2 = f(C3423ug0.b);
        }
        ?? obj = new Object();
        obj.P(c3423ug0.f3616a);
        if (obj.b > 0) {
            obj.P(c2);
        }
        obj.P(c3423ug02.f3616a);
        return d(obj, z);
    }

    public static final C1049Zi c(C3423ug0 c3423ug0) {
        C1049Zi c1049Zi = c3423ug0.f3616a;
        C1049Zi c1049Zi2 = f2552a;
        if (C1049Zi.g(c1049Zi, c1049Zi2) != -1) {
            return c1049Zi2;
        }
        C1049Zi c1049Zi3 = b;
        if (C1049Zi.g(c3423ug0.f3616a, c1049Zi3) != -1) {
            return c1049Zi3;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.hi, java.lang.Object] */
    public static final C3423ug0 d(C1947hi c1947hi, boolean z) {
        C1049Zi c1049Zi;
        C1049Zi c1049Zi2;
        char v;
        C1049Zi c1049Zi3;
        C1049Zi D;
        ?? obj = new Object();
        C1049Zi c1049Zi4 = null;
        int i = 0;
        while (true) {
            if (!c1947hi.z(0L, f2552a)) {
                c1049Zi = b;
                if (!c1947hi.z(0L, c1049Zi)) {
                    break;
                }
            }
            byte B = c1947hi.B();
            if (c1049Zi4 == null) {
                c1049Zi4 = e(B);
            }
            i++;
        }
        boolean z2 = i >= 2 && AQ.z(c1049Zi4, c1049Zi);
        C1049Zi c1049Zi5 = c;
        if (z2) {
            AQ.F(c1049Zi4);
            obj.P(c1049Zi4);
            obj.P(c1049Zi4);
        } else if (i > 0) {
            AQ.F(c1049Zi4);
            obj.P(c1049Zi4);
        } else {
            long y = c1947hi.y(c1049Zi5);
            if (c1049Zi4 == null) {
                c1049Zi4 = y == -1 ? f(C3423ug0.b) : e(c1947hi.v(y));
            }
            if (AQ.z(c1049Zi4, c1049Zi)) {
                c1049Zi2 = c1049Zi4;
                if (c1947hi.b >= 2 && c1947hi.v(1L) == 58 && (('a' <= (v = (char) c1947hi.v(0L)) && v < '{') || ('A' <= v && v < '['))) {
                    if (y == 2) {
                        obj.p(c1947hi, 3L);
                    } else {
                        obj.p(c1947hi, 2L);
                    }
                }
            } else {
                c1049Zi2 = c1049Zi4;
            }
            c1049Zi4 = c1049Zi2;
        }
        boolean z3 = obj.b > 0;
        ArrayList arrayList = new ArrayList();
        while (true) {
            boolean s = c1947hi.s();
            c1049Zi3 = d;
            if (s) {
                break;
            }
            long y2 = c1947hi.y(c1049Zi5);
            if (y2 == -1) {
                D = c1947hi.D(c1947hi.b);
            } else {
                D = c1947hi.D(y2);
                c1947hi.B();
            }
            C1049Zi c1049Zi6 = e;
            if (AQ.z(D, c1049Zi6)) {
                if (!z3 || !arrayList.isEmpty()) {
                    if (!z || (!z3 && (arrayList.isEmpty() || AQ.z(AbstractC0403Jn.m0(arrayList), c1049Zi6)))) {
                        arrayList.add(D);
                    } else if ((!z2 || arrayList.size() != 1) && !arrayList.isEmpty()) {
                        arrayList.remove(AbstractC0444Kn.K(arrayList));
                    }
                }
            } else if (!AQ.z(D, c1049Zi3) && !AQ.z(D, C1049Zi.d)) {
                arrayList.add(D);
            }
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 > 0) {
                obj.P(c1049Zi4);
            }
            obj.P((C1049Zi) arrayList.get(i2));
        }
        if (obj.b == 0) {
            obj.P(c1049Zi3);
        }
        return new C3423ug0(obj.D(obj.b));
    }

    public static final C1049Zi e(byte b2) {
        if (b2 == 47) {
            return f2552a;
        }
        if (b2 == 92) {
            return b;
        }
        throw new IllegalArgumentException(AbstractC2308ks0.n(b2, "not a directory separator: "));
    }

    public static final C1049Zi f(String str) {
        if (AQ.z(str, "/")) {
            return f2552a;
        }
        if (AQ.z(str, "\\")) {
            return b;
        }
        throw new IllegalArgumentException(TA.k("not a directory separator: ", str));
    }
}
