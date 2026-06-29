package a;

import com.google.firebase.perf.util.Constants;
import java.nio.ByteBuffer;

/* renamed from: a.nn0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2640nn0 implements InterfaceC2743oi {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2888px0 f3091a;
    public final C1947hi b;
    public boolean c;

    /* JADX WARN: Type inference failed for: r2v1, types: [a.hi, java.lang.Object] */
    public C2640nn0(InterfaceC2888px0 interfaceC2888px0) {
        AQ.I(interfaceC2888px0, "sink");
        this.f3091a = interfaceC2888px0;
        this.b = new Object();
    }

    public final InterfaceC2743oi a() {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C1947hi c1947hi = this.b;
        long e = c1947hi.e();
        if (e > 0) {
            this.f3091a.p(c1947hi, e);
        }
        return this;
    }

    public final InterfaceC2743oi b(byte[] bArr) {
        AQ.I(bArr, "source");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.Q(bArr);
        a();
        return this;
    }

    public final InterfaceC2743oi c(long j) {
        boolean z;
        byte[] bArr;
        long j2 = j;
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C1947hi c1947hi = this.b;
        c1947hi.getClass();
        long j3 = 0;
        if (j2 == 0) {
            c1947hi.S(48);
        } else {
            int i = 1;
            if (j2 < 0) {
                j2 = -j2;
                if (j2 < 0) {
                    c1947hi.W("-9223372036854775808");
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if (j2 >= 100000000) {
                i = j2 < 1000000000000L ? j2 < 10000000000L ? j2 < 1000000000 ? 9 : 10 : j2 < 100000000000L ? 11 : 12 : j2 < 1000000000000000L ? j2 < 10000000000000L ? 13 : j2 < 100000000000000L ? 14 : 15 : j2 < 100000000000000000L ? j2 < 10000000000000000L ? 16 : 17 : j2 < 1000000000000000000L ? 18 : 19;
            } else if (j2 >= 10000) {
                i = j2 < 1000000 ? j2 < 100000 ? 5 : 6 : j2 < 10000000 ? 7 : 8;
            } else if (j2 >= 100) {
                i = j2 < 1000 ? 3 : 4;
            } else if (j2 >= 10) {
                i = 2;
            }
            if (z) {
                i++;
            }
            C3907yu0 O = c1947hi.O(i);
            int i2 = O.c + i;
            while (true) {
                bArr = O.f3934a;
                if (j2 == j3) {
                    break;
                }
                long j4 = 10;
                i2--;
                bArr[i2] = AbstractC1414d.f2247a[(int) (j2 % j4)];
                j2 /= j4;
                j3 = 0;
            }
            if (z) {
                bArr[i2 - 1] = 45;
            }
            O.c += i;
            c1947hi.b += i;
        }
        a();
        return this;
    }

    @Override // a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        InterfaceC2888px0 interfaceC2888px0 = this.f3091a;
        if (this.c) {
            return;
        }
        try {
            C1947hi c1947hi = this.b;
            long j = c1947hi.b;
            if (j > 0) {
                interfaceC2888px0.p(c1947hi, j);
            }
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            interfaceC2888px0.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.c = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // a.InterfaceC2888px0
    public final C2017iG0 d() {
        return this.f3091a.d();
    }

    public final InterfaceC2743oi e(int i) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.U(i);
        a();
        return this;
    }

    public final InterfaceC2743oi f(int i) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C1947hi c1947hi = this.b;
        C3907yu0 O = c1947hi.O(2);
        int i2 = O.c;
        byte b = (byte) ((i >>> 8) & Constants.MAX_HOST_LENGTH);
        byte[] bArr = O.f3934a;
        bArr[i2] = b;
        bArr[i2 + 1] = (byte) (i & Constants.MAX_HOST_LENGTH);
        O.c = i2 + 2;
        c1947hi.b += 2;
        a();
        return this;
    }

    @Override // a.InterfaceC2888px0, java.io.Flushable
    public final void flush() {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C1947hi c1947hi = this.b;
        long j = c1947hi.b;
        InterfaceC2888px0 interfaceC2888px0 = this.f3091a;
        if (j > 0) {
            interfaceC2888px0.p(c1947hi, j);
        }
        interfaceC2888px0.flush();
    }

    @Override // a.InterfaceC2743oi
    public final InterfaceC2743oi g(byte[] bArr, int i, int i2) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.R(bArr, i, i2);
        a();
        return this;
    }

    @Override // a.InterfaceC2743oi
    public final InterfaceC2743oi i(C1049Zi c1049Zi) {
        AQ.I(c1049Zi, "byteString");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.P(c1049Zi);
        a();
        return this;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // a.InterfaceC2743oi
    public final InterfaceC2743oi o(int i) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.S(i);
        a();
        return this;
    }

    @Override // a.InterfaceC2888px0
    public final void p(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "source");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.p(c1947hi, j);
        a();
    }

    @Override // a.InterfaceC2743oi
    public final long q(Vy0 vy0) {
        long j = 0;
        while (true) {
            long h = ((C0879Vd) vy0).h(this.b, 8192L);
            if (h == -1) {
                return j;
            }
            j += h;
            a();
        }
    }

    @Override // a.InterfaceC2743oi
    public final InterfaceC2743oi t(String str) {
        AQ.I(str, "string");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        this.b.W(str);
        a();
        return this;
    }

    public final String toString() {
        return "buffer(" + this.f3091a + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        AQ.I(byteBuffer, "source");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        int write = this.b.write(byteBuffer);
        a();
        return write;
    }
}
