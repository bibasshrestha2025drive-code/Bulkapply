package a;

import com.google.firebase.perf.util.Constants;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: a.on0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2754on0 implements InterfaceC2857pi {

    /* renamed from: a, reason: collision with root package name */
    public final Vy0 f3165a;
    public final C1947hi b;
    public boolean c;

    /* JADX WARN: Type inference failed for: r2v1, types: [a.hi, java.lang.Object] */
    public C2754on0(Vy0 vy0) {
        AQ.I(vy0, "source");
        this.f3165a = vy0;
        this.b = new Object();
    }

    public final void A(long j) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        while (j > 0) {
            C1947hi c1947hi = this.b;
            if (c1947hi.b == 0 && this.f3165a.h(c1947hi, 8192L) == -1) {
                throw new EOFException();
            }
            long min = Math.min(j, c1947hi.b);
            c1947hi.L(min);
            j -= min;
        }
    }

    public final boolean a() {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C1947hi c1947hi = this.b;
        return c1947hi.s() && this.f3165a.h(c1947hi, 8192L) == -1;
    }

    public final long b(byte b, long j, long j2) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        long j3 = 0;
        if (0 > j2) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("fromIndex=0 toIndex=", j2).toString());
        }
        while (j3 < j2) {
            C1947hi c1947hi = this.b;
            long x = c1947hi.x(b, j3, j2);
            if (x != -1) {
                return x;
            }
            long j4 = c1947hi.b;
            if (j4 >= j2 || this.f3165a.h(c1947hi, 8192L) == -1) {
                return -1L;
            }
            j3 = Math.max(j3, j4);
        }
        return -1L;
    }

    public final byte c() {
        z(1L);
        return this.b.B();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.f3165a.close();
        this.b.a();
    }

    @Override // a.Vy0
    public final C2017iG0 d() {
        return this.f3165a.d();
    }

    public final C1049Zi e(long j) {
        z(j);
        return this.b.D(j);
    }

    public final int f() {
        z(4L);
        return this.b.F();
    }

    @Override // a.Vy0
    public final long h(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount < 0: ", j).toString());
        }
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C1947hi c1947hi2 = this.b;
        if (c1947hi2.b == 0 && this.f3165a.h(c1947hi2, 8192L) == -1) {
            return -1L;
        }
        return c1947hi2.h(c1947hi, Math.min(j, c1947hi2.b));
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:?, code lost:
    
        return -1;
     */
    @Override // a.InterfaceC2857pi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j(a.C0015Ad0 r7) {
        /*
            r6 = this;
            java.lang.String r0 = "options"
            a.AQ.I(r7, r0)
            boolean r0 = r6.c
            if (r0 != 0) goto L35
        L9:
            a.hi r0 = r6.b
            r1 = 1
            int r1 = a.AbstractC1414d.b(r0, r7, r1)
            r2 = -2
            r3 = -1
            if (r1 == r2) goto L25
            if (r1 == r3) goto L23
            a.Zi[] r7 = r7.f51a
            r7 = r7[r1]
            int r7 = r7.d()
            long r2 = (long) r7
            r0.L(r2)
            goto L34
        L23:
            r1 = r3
            goto L34
        L25:
            a.Vy0 r1 = r6.f3165a
            r4 = 8192(0x2000, double:4.0474E-320)
            long r0 = r1.h(r0, r4)
            r4 = -1
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 != 0) goto L9
            goto L23
        L34:
            return r1
        L35:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "closed"
            r7.<init>(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2754on0.j(a.Ad0):int");
    }

    @Override // a.InterfaceC2857pi
    public final long k(C2640nn0 c2640nn0) {
        C1947hi c1947hi;
        long j = 0;
        while (true) {
            c1947hi = this.b;
            if (this.f3165a.h(c1947hi, 8192L) == -1) {
                break;
            }
            long e = c1947hi.e();
            if (e > 0) {
                j += e;
                c2640nn0.p(c1947hi, e);
            }
        }
        long j2 = c1947hi.b;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        c2640nn0.p(c1947hi, j2);
        return j3;
    }

    @Override // a.InterfaceC2857pi
    public final boolean l(long j) {
        C1947hi c1947hi;
        if (j < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount < 0: ", j).toString());
        }
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        do {
            c1947hi = this.b;
            if (c1947hi.b >= j) {
                return true;
            }
        } while (this.f3165a.h(c1947hi, 8192L) != -1);
        return false;
    }

    public final int m() {
        z(4L);
        int F = this.b.F();
        return ((F & Constants.MAX_HOST_LENGTH) << 24) | (((-16777216) & F) >>> 24) | ((16711680 & F) >>> 8) | ((65280 & F) << 8);
    }

    @Override // a.InterfaceC2857pi
    public final C1947hi n() {
        return this.b;
    }

    public final long r() {
        long j;
        z(8L);
        C1947hi c1947hi = this.b;
        if (c1947hi.b < 8) {
            throw new EOFException();
        }
        C3907yu0 c3907yu0 = c1947hi.f2599a;
        AQ.F(c3907yu0);
        int i = c3907yu0.b;
        int i2 = c3907yu0.c;
        if (i2 - i < 8) {
            j = ((c1947hi.F() & 4294967295L) << 32) | (4294967295L & c1947hi.F());
        } else {
            byte[] bArr = c3907yu0.f3934a;
            int i3 = i + 7;
            long j2 = ((bArr[i + 1] & 255) << 48) | ((bArr[i] & 255) << 56) | ((bArr[i + 2] & 255) << 40) | ((bArr[i + 3] & 255) << 32) | ((bArr[i + 4] & 255) << 24) | ((bArr[i + 5] & 255) << 16) | ((bArr[i + 6] & 255) << 8);
            int i4 = i + 8;
            long j3 = j2 | (bArr[i3] & 255);
            c1947hi.b -= 8;
            if (i4 == i2) {
                c1947hi.f2599a = c3907yu0.a();
                Bu0.a(c3907yu0);
            } else {
                c3907yu0.b = i4;
            }
            j = j3;
        }
        return ((j & 255) << 56) | (((-72057594037927936L) & j) >>> 56) | ((71776119061217280L & j) >>> 40) | ((280375465082880L & j) >>> 24) | ((1095216660480L & j) >>> 8) | ((4278190080L & j) << 8) | ((16711680 & j) << 24) | ((65280 & j) << 40);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        AQ.I(byteBuffer, "sink");
        C1947hi c1947hi = this.b;
        if (c1947hi.b == 0 && this.f3165a.h(c1947hi, 8192L) == -1) {
            return -1;
        }
        return c1947hi.read(byteBuffer);
    }

    public final short s() {
        z(2L);
        return this.b.G();
    }

    public final String toString() {
        return "buffer(" + this.f3165a + ')';
    }

    @Override // a.InterfaceC2857pi
    public final String u(Charset charset) {
        C1947hi c1947hi = this.b;
        c1947hi.q(this.f3165a);
        return c1947hi.I(c1947hi.b, charset);
    }

    public final short v() {
        z(2L);
        return this.b.H();
    }

    @Override // a.InterfaceC2857pi
    public final InputStream w() {
        return new C1833gi(this, 1);
    }

    public final String x(long j) {
        z(j);
        C1947hi c1947hi = this.b;
        c1947hi.getClass();
        return c1947hi.I(j, AbstractC0235Fl.f430a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [a.hi, java.lang.Object] */
    public final String y(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("limit < 0: ", j).toString());
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long b = b((byte) 10, 0L, j2);
        C1947hi c1947hi = this.b;
        if (b != -1) {
            return AbstractC1414d.a(c1947hi, b);
        }
        if (j2 < Long.MAX_VALUE && l(j2) && c1947hi.v(j2 - 1) == 13 && l(1 + j2) && c1947hi.v(j2) == 10) {
            return AbstractC1414d.a(c1947hi, j2);
        }
        ?? obj = new Object();
        c1947hi.f(obj, 0L, Math.min(32, c1947hi.b));
        throw new EOFException("\\n not found: limit=" + Math.min(c1947hi.b, j) + " content=" + obj.D(obj.b).e() + (char) 8230);
    }

    public final void z(long j) {
        if (!l(j)) {
            throw new EOFException();
        }
    }
}
