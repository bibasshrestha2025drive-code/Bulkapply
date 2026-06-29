package a;

import java.io.IOException;

/* loaded from: classes.dex */
public final class PI0 {
    public static MI0 a(Object obj) {
        AbstractC1455dK abstractC1455dK = (AbstractC1455dK) obj;
        MI0 mi0 = abstractC1455dK.unknownFields;
        if (mi0 != MI0.f) {
            return mi0;
        }
        MI0 c = MI0.c();
        abstractC1455dK.unknownFields = c;
        return c;
    }

    public static void b(Object obj) {
        ((AbstractC1455dK) obj).unknownFields.e = false;
    }

    public static boolean c(Object obj, C3778xn c3778xn) {
        int i = c3778xn.b;
        int i2 = i >>> 3;
        int i3 = i & 7;
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) c3778xn.e;
        if (i3 == 0) {
            c3778xn.X(0);
            ((MI0) obj).d(i2 << 3, Long.valueOf(abstractC3550vn.A()));
            return true;
        }
        if (i3 == 1) {
            c3778xn.X(1);
            ((MI0) obj).d((i2 << 3) | 1, Long.valueOf(abstractC3550vn.x()));
            return true;
        }
        if (i3 == 2) {
            ((MI0) obj).d((i2 << 3) | 2, c3778xn.o());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw KQ.c();
            }
            c3778xn.X(5);
            ((MI0) obj).d((i2 << 3) | 5, Integer.valueOf(abstractC3550vn.w()));
            return true;
        }
        MI0 c = MI0.c();
        int i4 = i2 << 3;
        int i5 = i4 | 4;
        while (c3778xn.c() != Integer.MAX_VALUE && c(c, c3778xn)) {
        }
        if (i5 != c3778xn.b) {
            throw new IOException("Protocol message end-group tag did not match expected tag.");
        }
        c.e = false;
        ((MI0) obj).d(i4 | 3, c);
        return true;
    }
}
