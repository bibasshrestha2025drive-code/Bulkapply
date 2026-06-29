package a;

import com.google.firebase.perf.util.Constants;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.zM, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3963zM implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    public final C2640nn0 f3974a;
    public final C1947hi b;
    public final C3393uM c;
    public int d;
    public boolean e;

    /* JADX WARN: Type inference failed for: r2v1, types: [a.hi, java.lang.Object] */
    public C3963zM(C2640nn0 c2640nn0) {
        this.f3974a = c2640nn0;
        ?? obj = new Object();
        this.b = obj;
        this.c = new C3393uM(obj);
        this.d = 16384;
    }

    public final void a(int i, int i2, byte b, byte b2) {
        Logger logger = AM.f35a;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(AbstractC3735xM.a(false, i, i2, b, b2));
        }
        int i3 = this.d;
        if (i2 > i3) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(TA.i("FRAME_SIZE_ERROR length > ", i3, i2, ": "));
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            Locale locale2 = Locale.US;
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "reserved bit set: "));
        }
        int i4 = (i2 >>> 16) & Constants.MAX_HOST_LENGTH;
        C2640nn0 c2640nn0 = this.f3974a;
        c2640nn0.o(i4);
        c2640nn0.o((i2 >>> 8) & Constants.MAX_HOST_LENGTH);
        c2640nn0.o(i2 & Constants.MAX_HOST_LENGTH);
        c2640nn0.o(b & 255);
        c2640nn0.o(b2 & 255);
        c2640nn0.e(i & Integer.MAX_VALUE);
    }

    public final void b(boolean z, int i, ArrayList arrayList) {
        int i2;
        int i3;
        if (this.e) {
            throw new IOException("closed");
        }
        C3393uM c3393uM = this.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            C3961zL c3961zL = (C3961zL) arrayList.get(i4);
            C1049Zi r = c3961zL.f3973a.r();
            Integer num = (Integer) AbstractC3507vM.c.get(r);
            C1049Zi c1049Zi = c3961zL.b;
            if (num != null) {
                int intValue = num.intValue();
                i3 = intValue + 1;
                if (i3 >= 2 && i3 <= 7) {
                    C3961zL[] c3961zLArr = AbstractC3507vM.b;
                    if (c3961zLArr[intValue].b.equals(c1049Zi)) {
                        i2 = i3;
                    } else if (c3961zLArr[i3].b.equals(c1049Zi)) {
                        i3 = intValue + 2;
                        i2 = i3;
                    }
                }
                i2 = i3;
                i3 = -1;
            } else {
                i2 = -1;
                i3 = -1;
            }
            if (i3 == -1) {
                int i5 = c3393uM.d + 1;
                while (true) {
                    C3961zL[] c3961zLArr2 = c3393uM.b;
                    if (i5 >= c3961zLArr2.length) {
                        break;
                    }
                    if (c3961zLArr2[i5].f3973a.equals(r)) {
                        if (c3393uM.b[i5].b.equals(c1049Zi)) {
                            i3 = (i5 - c3393uM.d) + AbstractC3507vM.b.length;
                            break;
                        } else if (i2 == -1) {
                            i2 = (i5 - c3393uM.d) + AbstractC3507vM.b.length;
                        }
                    }
                    i5++;
                }
            }
            if (i3 != -1) {
                c3393uM.c(i3, 127, 128);
            } else if (i2 == -1) {
                c3393uM.f3601a.S(64);
                c3393uM.b(r);
                c3393uM.b(c1049Zi);
                c3393uM.a(c3961zL);
            } else if (!r.o(AbstractC3507vM.f3671a) || C3961zL.h.equals(r)) {
                c3393uM.c(i2, 63, 64);
                c3393uM.b(c1049Zi);
                c3393uM.a(c3961zL);
            } else {
                c3393uM.c(i2, 15, 0);
                c3393uM.b(c1049Zi);
            }
        }
        C1947hi c1947hi = this.b;
        long j = c1947hi.b;
        int min = (int) Math.min(this.d, j);
        long j2 = min;
        byte b = j == j2 ? (byte) 4 : (byte) 0;
        if (z) {
            b = (byte) (b | 1);
        }
        a(i, min, (byte) 1, b);
        C2640nn0 c2640nn0 = this.f3974a;
        c2640nn0.p(c1947hi, j2);
        if (j > j2) {
            long j3 = j - j2;
            while (j3 > 0) {
                int min2 = (int) Math.min(this.d, j3);
                long j4 = min2;
                j3 -= j4;
                a(i, min2, (byte) 9, j3 == 0 ? (byte) 4 : (byte) 0);
                c2640nn0.p(c1947hi, j4);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.e = true;
        this.f3974a.close();
    }
}
