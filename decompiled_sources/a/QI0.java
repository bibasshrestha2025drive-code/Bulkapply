package a;

import java.io.IOException;

/* loaded from: classes2.dex */
public final class QI0 {
    public static NI0 a(Object obj) {
        AbstractC1568eK abstractC1568eK = (AbstractC1568eK) obj;
        NI0 ni0 = abstractC1568eK.unknownFields;
        if (ni0 != NI0.f) {
            return ni0;
        }
        NI0 ni02 = new NI0();
        abstractC1568eK.unknownFields = ni02;
        return ni02;
    }

    public static void b(Object obj) {
        NI0 ni0 = ((AbstractC1568eK) obj).unknownFields;
        if (ni0.e) {
            ni0.e = false;
        }
    }

    public static boolean c(int i, C3778xn c3778xn, Object obj) {
        int i2 = c3778xn.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        AbstractC3664wn abstractC3664wn = (AbstractC3664wn) c3778xn.e;
        if (i4 == 0) {
            c3778xn.X(0);
            ((NI0) obj).f(i3 << 3, Long.valueOf(abstractC3664wn.r()));
            return true;
        }
        if (i4 == 1) {
            c3778xn.X(1);
            ((NI0) obj).f((i3 << 3) | 1, Long.valueOf(abstractC3664wn.o()));
            return true;
        }
        if (i4 == 2) {
            ((NI0) obj).f((i3 << 3) | 2, c3778xn.p());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw LQ.d();
            }
            c3778xn.X(5);
            ((NI0) obj).f(5 | (i3 << 3), Integer.valueOf(abstractC3664wn.n()));
            return true;
        }
        NI0 ni0 = new NI0();
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c3778xn.c() != Integer.MAX_VALUE && c(i7, c3778xn, ni0)) {
        }
        if (i6 != c3778xn.b) {
            throw LQ.a();
        }
        if (ni0.e) {
            ni0.e = false;
        }
        ((NI0) obj).f(i5 | 3, ni0);
        return true;
    }

    public static void d(Object obj, Object obj2) {
        ((AbstractC1568eK) obj).unknownFields = (NI0) obj2;
    }
}
