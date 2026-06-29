package a;

import java.io.IOException;

/* loaded from: classes.dex */
public final class RI0 {
    public static OI0 a(Object obj) {
        AbstractC1682fK abstractC1682fK = (AbstractC1682fK) obj;
        OI0 oi0 = abstractC1682fK.unknownFields;
        if (oi0 != OI0.f) {
            return oi0;
        }
        OI0 oi02 = new OI0(0, new int[8], new Object[8], true);
        abstractC1682fK.unknownFields = oi02;
        return oi02;
    }

    public static void b(Object obj) {
        OI0 oi0 = ((AbstractC1682fK) obj).unknownFields;
        if (oi0.e) {
            oi0.e = false;
        }
    }

    public static boolean c(int i, C3778xn c3778xn, Object obj) {
        int i2 = c3778xn.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) c3778xn.e;
        if (i4 == 0) {
            c3778xn.X(0);
            ((OI0) obj).c(i3 << 3, Long.valueOf(abstractC3550vn.A()));
            return true;
        }
        if (i4 == 1) {
            c3778xn.X(1);
            ((OI0) obj).c((i3 << 3) | 1, Long.valueOf(abstractC3550vn.x()));
            return true;
        }
        if (i4 == 2) {
            ((OI0) obj).c((i3 << 3) | 2, c3778xn.n());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw MQ.b();
            }
            c3778xn.X(5);
            ((OI0) obj).c(5 | (i3 << 3), Integer.valueOf(abstractC3550vn.w()));
            return true;
        }
        OI0 oi0 = new OI0(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c3778xn.c() != Integer.MAX_VALUE && c(i7, c3778xn, oi0)) {
        }
        if (i6 != c3778xn.b) {
            throw new IOException("Protocol message end-group tag did not match expected tag.");
        }
        if (oi0.e) {
            oi0.e = false;
        }
        ((OI0) obj).c(i5 | 3, oi0);
        return true;
    }
}
