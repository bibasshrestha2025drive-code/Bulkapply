package a;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: a.wn, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3664wn {

    /* renamed from: a, reason: collision with root package name */
    public int f3780a;
    public int b = 100;
    public C3778xn c;

    public static int b(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    public static long c(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    public static C2753on f(byte[] bArr, int i, int i2, boolean z) {
        C2753on c2753on = new C2753on(bArr, i, i2, z);
        try {
            c2753on.i(i2);
            return c2753on;
        } catch (LQ e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static AbstractC3664wn g(InputStream inputStream) {
        if (inputStream != null) {
            return new C3208sn(inputStream);
        }
        byte[] bArr = TP.b;
        return f(bArr, 0, bArr.length, false);
    }

    public static int s(InputStream inputStream, int i) {
        if ((i & 128) == 0) {
            return i;
        }
        int i2 = i & 127;
        int i3 = 7;
        while (i3 < 32) {
            int read = inputStream.read();
            if (read == -1) {
                throw LQ.h();
            }
            i2 |= (read & 127) << i3;
            if ((read & 128) == 0) {
                return i2;
            }
            i3 += 7;
        }
        while (i3 < 64) {
            int read2 = inputStream.read();
            if (read2 == -1) {
                throw LQ.h();
            }
            if ((read2 & 128) == 0) {
                return i2;
            }
            i3 += 7;
        }
        throw LQ.e();
    }

    public abstract int A();

    public abstract long B();

    public abstract boolean C(int i);

    public final void D() {
        int z;
        do {
            z = z();
            if (z == 0) {
                return;
            }
            int i = this.f3780a;
            if (i >= this.b) {
                throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f3780a = i + 1;
            this.f3780a--;
        } while (C(z));
    }

    public abstract void a(int i);

    public abstract int d();

    public abstract boolean e();

    public abstract void h(int i);

    public abstract int i(int i);

    public abstract boolean j();

    public abstract C0889Vi k();

    public abstract double l();

    public abstract int m();

    public abstract int n();

    public abstract long o();

    public abstract float p();

    public abstract int q();

    public abstract long r();

    public abstract int t();

    public abstract long u();

    public abstract int v();

    public abstract long w();

    public abstract String x();

    public abstract String y();

    public abstract int z();
}
