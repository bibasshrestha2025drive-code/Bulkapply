package a;

import com.google.firebase.perf.util.Constants;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* renamed from: a.hi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1947hi implements InterfaceC2857pi, InterfaceC2743oi, Cloneable, ByteChannel {

    /* renamed from: a, reason: collision with root package name */
    public C3907yu0 f2599a;
    public long b;

    public final int A(byte[] bArr, int i, int i2) {
        AQ.I(bArr, "sink");
        AbstractC2635nl.s(bArr.length, i, i2);
        C3907yu0 c3907yu0 = this.f2599a;
        if (c3907yu0 == null) {
            return -1;
        }
        int min = Math.min(i2, c3907yu0.c - c3907yu0.b);
        int i3 = c3907yu0.b;
        AbstractC2163jd.S(c3907yu0.f3934a, i, bArr, i3, i3 + min);
        int i4 = c3907yu0.b + min;
        c3907yu0.b = i4;
        this.b -= min;
        if (i4 == c3907yu0.c) {
            this.f2599a = c3907yu0.a();
            Bu0.a(c3907yu0);
        }
        return min;
    }

    public final byte B() {
        if (this.b == 0) {
            throw new EOFException();
        }
        C3907yu0 c3907yu0 = this.f2599a;
        AQ.F(c3907yu0);
        int i = c3907yu0.b;
        int i2 = c3907yu0.c;
        int i3 = i + 1;
        byte b = c3907yu0.f3934a[i];
        this.b--;
        if (i3 == i2) {
            this.f2599a = c3907yu0.a();
            Bu0.a(c3907yu0);
        } else {
            c3907yu0.b = i3;
        }
        return b;
    }

    public final byte[] C(long j) {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount: ", j).toString());
        }
        if (this.b < j) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j];
        AQ.I(bArr, "sink");
        int i = 0;
        while (i < bArr.length) {
            int A = A(bArr, i, bArr.length - i);
            if (A == -1) {
                throw new EOFException();
            }
            i += A;
        }
        return bArr;
    }

    public final C1049Zi D(long j) {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount: ", j).toString());
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new C1049Zi(C(j));
        }
        C1049Zi N = N((int) j);
        L(j);
        return N;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008d A[EDGE_INSN: B:40:0x008d->B:37:0x008d BREAK  A[LOOP:0: B:4:0x000b->B:39:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0085  */
    /* JADX WARN: Type inference failed for: r0v7, types: [a.hi, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long E() {
        /*
            r13 = this;
            long r0 = r13.b
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto L94
            r0 = 0
            r1 = r0
            r4 = r2
        Lb:
            a.yu0 r6 = r13.f2599a
            a.AQ.F(r6)
            int r7 = r6.b
            int r8 = r6.c
        L14:
            if (r7 >= r8) goto L79
            byte[] r9 = r6.f3934a
            r9 = r9[r7]
            r10 = 48
            if (r9 < r10) goto L25
            r10 = 57
            if (r9 > r10) goto L25
            int r10 = r9 + (-48)
            goto L3a
        L25:
            r10 = 97
            if (r9 < r10) goto L30
            r10 = 102(0x66, float:1.43E-43)
            if (r9 > r10) goto L30
            int r10 = r9 + (-87)
            goto L3a
        L30:
            r10 = 65
            if (r9 < r10) goto L65
            r10 = 70
            if (r9 > r10) goto L65
            int r10 = r9 + (-55)
        L3a:
            r11 = -1152921504606846976(0xf000000000000000, double:-3.105036184601418E231)
            long r11 = r11 & r4
            int r11 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r11 != 0) goto L4a
            r9 = 4
            long r4 = r4 << r9
            long r9 = (long) r10
            long r4 = r4 | r9
            int r7 = r7 + 1
            int r0 = r0 + 1
            goto L14
        L4a:
            a.hi r0 = new a.hi
            r0.<init>()
            r0.T(r4)
            r0.S(r9)
            java.lang.NumberFormatException r1 = new java.lang.NumberFormatException
            java.lang.String r0 = r0.J()
            java.lang.String r2 = "Number too large: "
            java.lang.String r0 = r2.concat(r0)
            r1.<init>(r0)
            throw r1
        L65:
            if (r0 == 0) goto L69
            r1 = 1
            goto L79
        L69:
            java.lang.NumberFormatException r0 = new java.lang.NumberFormatException
            java.lang.String r1 = a.AbstractC2635nl.Y(r9)
            java.lang.String r2 = "Expected leading [0-9a-fA-F] character but was 0x"
            java.lang.String r1 = r2.concat(r1)
            r0.<init>(r1)
            throw r0
        L79:
            if (r7 != r8) goto L85
            a.yu0 r7 = r6.a()
            r13.f2599a = r7
            a.Bu0.a(r6)
            goto L87
        L85:
            r6.b = r7
        L87:
            if (r1 != 0) goto L8d
            a.yu0 r6 = r13.f2599a
            if (r6 != 0) goto Lb
        L8d:
            long r1 = r13.b
            long r6 = (long) r0
            long r1 = r1 - r6
            r13.b = r1
            return r4
        L94:
            java.io.EOFException r0 = new java.io.EOFException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1947hi.E():long");
    }

    public final int F() {
        if (this.b < 4) {
            throw new EOFException();
        }
        C3907yu0 c3907yu0 = this.f2599a;
        AQ.F(c3907yu0);
        int i = c3907yu0.b;
        int i2 = c3907yu0.c;
        if (i2 - i < 4) {
            return ((B() & 255) << 24) | ((B() & 255) << 16) | ((B() & 255) << 8) | (B() & 255);
        }
        byte[] bArr = c3907yu0.f3934a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = i4 | (bArr[i3] & 255);
        this.b -= 4;
        if (i5 == i2) {
            this.f2599a = c3907yu0.a();
            Bu0.a(c3907yu0);
        } else {
            c3907yu0.b = i5;
        }
        return i6;
    }

    public final short G() {
        if (this.b < 2) {
            throw new EOFException();
        }
        C3907yu0 c3907yu0 = this.f2599a;
        AQ.F(c3907yu0);
        int i = c3907yu0.b;
        int i2 = c3907yu0.c;
        if (i2 - i < 2) {
            return (short) (((B() & 255) << 8) | (B() & 255));
        }
        int i3 = i + 1;
        byte[] bArr = c3907yu0.f3934a;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.b -= 2;
        if (i5 == i2) {
            this.f2599a = c3907yu0.a();
            Bu0.a(c3907yu0);
        } else {
            c3907yu0.b = i5;
        }
        return (short) i6;
    }

    public final short H() {
        short G = G();
        return (short) (((G & 255) << 8) | ((65280 & G) >>> 8));
    }

    public final String I(long j, Charset charset) {
        AQ.I(charset, "charset");
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount: ", j).toString());
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        C3907yu0 c3907yu0 = this.f2599a;
        AQ.F(c3907yu0);
        int i = c3907yu0.b;
        if (i + j > c3907yu0.c) {
            return new String(C(j), charset);
        }
        int i2 = (int) j;
        String str = new String(c3907yu0.f3934a, i, i2, charset);
        int i3 = c3907yu0.b + i2;
        c3907yu0.b = i3;
        this.b -= j;
        if (i3 == c3907yu0.c) {
            this.f2599a = c3907yu0.a();
            Bu0.a(c3907yu0);
        }
        return str;
    }

    public final String J() {
        return I(this.b, AbstractC0235Fl.f430a);
    }

    public final int K() {
        int i;
        int i2;
        int i3;
        if (this.b == 0) {
            throw new EOFException();
        }
        byte v = v(0L);
        if ((v & 128) == 0) {
            i = v & Byte.MAX_VALUE;
            i3 = 0;
            i2 = 1;
        } else if ((v & 224) == 192) {
            i = v & 31;
            i2 = 2;
            i3 = 128;
        } else if ((v & 240) == 224) {
            i = v & 15;
            i2 = 3;
            i3 = 2048;
        } else {
            if ((v & 248) != 240) {
                L(1L);
                return 65533;
            }
            i = v & 7;
            i2 = 4;
            i3 = 65536;
        }
        long j = i2;
        if (this.b < j) {
            StringBuilder p = TA.p(i2, "size < ", ": ");
            p.append(this.b);
            p.append(" (to read code point prefixed 0x");
            p.append(AbstractC2635nl.Y(v));
            p.append(')');
            throw new EOFException(p.toString());
        }
        for (int i4 = 1; i4 < i2; i4++) {
            long j2 = i4;
            byte v2 = v(j2);
            if ((v2 & 192) != 128) {
                L(j2);
                return 65533;
            }
            i = (i << 6) | (v2 & 63);
        }
        L(j);
        if (i > 1114111) {
            return 65533;
        }
        if ((55296 > i || i >= 57344) && i >= i3) {
            return i;
        }
        return 65533;
    }

    public final void L(long j) {
        while (j > 0) {
            C3907yu0 c3907yu0 = this.f2599a;
            if (c3907yu0 == null) {
                throw new EOFException();
            }
            int min = (int) Math.min(j, c3907yu0.c - c3907yu0.b);
            long j2 = min;
            this.b -= j2;
            j -= j2;
            int i = c3907yu0.b + min;
            c3907yu0.b = i;
            if (i == c3907yu0.c) {
                this.f2599a = c3907yu0.a();
                Bu0.a(c3907yu0);
            }
        }
    }

    public final C1049Zi M() {
        long j = this.b;
        if (j <= 2147483647L) {
            return N((int) j);
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.b).toString());
    }

    public final C1049Zi N(int i) {
        if (i == 0) {
            return C1049Zi.d;
        }
        AbstractC2635nl.s(this.b, 0L, i);
        C3907yu0 c3907yu0 = this.f2599a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            AQ.F(c3907yu0);
            int i5 = c3907yu0.c;
            int i6 = c3907yu0.b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            c3907yu0 = c3907yu0.f;
        }
        byte[][] bArr = new byte[i4];
        int[] iArr = new int[i4 * 2];
        C3907yu0 c3907yu02 = this.f2599a;
        int i7 = 0;
        while (i2 < i) {
            AQ.F(c3907yu02);
            bArr[i7] = c3907yu02.f3934a;
            i2 += c3907yu02.c - c3907yu02.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = c3907yu02.b;
            c3907yu02.d = true;
            i7++;
            c3907yu02 = c3907yu02.f;
        }
        return new Cu0(bArr, iArr);
    }

    public final C3907yu0 O(int i) {
        if (i < 1 || i > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        C3907yu0 c3907yu0 = this.f2599a;
        if (c3907yu0 == null) {
            C3907yu0 b = Bu0.b();
            this.f2599a = b;
            b.g = b;
            b.f = b;
            return b;
        }
        C3907yu0 c3907yu02 = c3907yu0.g;
        AQ.F(c3907yu02);
        if (c3907yu02.c + i <= 8192 && c3907yu02.e) {
            return c3907yu02;
        }
        C3907yu0 b2 = Bu0.b();
        c3907yu02.b(b2);
        return b2;
    }

    public final void P(C1049Zi c1049Zi) {
        AQ.I(c1049Zi, "byteString");
        c1049Zi.u(this, c1049Zi.d());
    }

    public final void Q(byte[] bArr) {
        AQ.I(bArr, "source");
        R(bArr, 0, bArr.length);
    }

    public final void R(byte[] bArr, int i, int i2) {
        AQ.I(bArr, "source");
        long j = i2;
        AbstractC2635nl.s(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            C3907yu0 O = O(1);
            int min = Math.min(i3 - i, 8192 - O.c);
            int i4 = i + min;
            AbstractC2163jd.S(bArr, O.c, O.f3934a, i, i4);
            O.c += min;
            i = i4;
        }
        this.b += j;
    }

    public final void S(int i) {
        C3907yu0 O = O(1);
        int i2 = O.c;
        O.c = i2 + 1;
        O.f3934a[i2] = (byte) i;
        this.b++;
    }

    public final void T(long j) {
        if (j == 0) {
            S(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        C3907yu0 O = O(i);
        int i2 = O.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            O.f3934a[i3] = AbstractC1414d.f2247a[(int) (15 & j)];
            j >>>= 4;
        }
        O.c += i;
        this.b += i;
    }

    public final void U(int i) {
        C3907yu0 O = O(4);
        int i2 = O.c;
        byte b = (byte) ((i >>> 24) & Constants.MAX_HOST_LENGTH);
        byte[] bArr = O.f3934a;
        bArr[i2] = b;
        bArr[i2 + 1] = (byte) ((i >>> 16) & Constants.MAX_HOST_LENGTH);
        bArr[i2 + 2] = (byte) ((i >>> 8) & Constants.MAX_HOST_LENGTH);
        bArr[i2 + 3] = (byte) (i & Constants.MAX_HOST_LENGTH);
        O.c = i2 + 4;
        this.b += 4;
    }

    public final void V(int i, int i2, String str) {
        char charAt;
        AQ.I(str, "string");
        if (i < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "beginIndex < 0: ").toString());
        }
        if (i2 < i) {
            throw new IllegalArgumentException(TA.i("endIndex < beginIndex: ", i2, i, " < ").toString());
        }
        if (i2 > str.length()) {
            StringBuilder p = TA.p(i2, "endIndex > string.length: ", " > ");
            p.append(str.length());
            throw new IllegalArgumentException(p.toString().toString());
        }
        while (i < i2) {
            char charAt2 = str.charAt(i);
            if (charAt2 < 128) {
                C3907yu0 O = O(1);
                int i3 = O.c - i;
                int min = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                byte[] bArr = O.f3934a;
                bArr[i + i3] = (byte) charAt2;
                while (true) {
                    i = i4;
                    if (i >= min || (charAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) charAt;
                }
                int i5 = O.c;
                int i6 = (i3 + i) - i5;
                O.c = i5 + i6;
                this.b += i6;
            } else {
                if (charAt2 < 2048) {
                    C3907yu0 O2 = O(2);
                    int i7 = O2.c;
                    byte[] bArr2 = O2.f3934a;
                    bArr2[i7] = (byte) ((charAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((charAt2 & '?') | 128);
                    O2.c = i7 + 2;
                    this.b += 2;
                } else if (charAt2 < 55296 || charAt2 > 57343) {
                    C3907yu0 O3 = O(3);
                    int i8 = O3.c;
                    byte[] bArr3 = O3.f3934a;
                    bArr3[i8] = (byte) ((charAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (charAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((charAt2 & '?') | 128);
                    O3.c = i8 + 3;
                    this.b += 3;
                } else {
                    int i9 = i + 1;
                    char charAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (charAt2 > 56319 || 56320 > charAt3 || charAt3 >= 57344) {
                        S(63);
                        i = i9;
                    } else {
                        int i10 = (((charAt2 & 1023) << 10) | (charAt3 & 1023)) + 65536;
                        C3907yu0 O4 = O(4);
                        int i11 = O4.c;
                        byte[] bArr4 = O4.f3934a;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        O4.c = i11 + 4;
                        this.b += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final void W(String str) {
        AQ.I(str, "string");
        V(0, str.length(), str);
    }

    public final void X(int i) {
        if (i < 128) {
            S(i);
            return;
        }
        if (i < 2048) {
            C3907yu0 O = O(2);
            int i2 = O.c;
            byte[] bArr = O.f3934a;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            O.c = i2 + 2;
            this.b += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            S(63);
            return;
        }
        if (i < 65536) {
            C3907yu0 O2 = O(3);
            int i3 = O2.c;
            byte[] bArr2 = O2.f3934a;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            O2.c = i3 + 3;
            this.b += 3;
            return;
        }
        if (i > 1114111) {
            throw new IllegalArgumentException("Unexpected code point: 0x".concat(AbstractC2635nl.Z(i)));
        }
        C3907yu0 O3 = O(4);
        int i4 = O3.c;
        byte[] bArr3 = O3.f3934a;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        O3.c = i4 + 4;
        this.b += 4;
    }

    public final void a() {
        L(this.b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.hi, java.lang.Object] */
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C1947hi clone() {
        ?? obj = new Object();
        if (this.b != 0) {
            C3907yu0 c3907yu0 = this.f2599a;
            AQ.F(c3907yu0);
            C3907yu0 c = c3907yu0.c();
            obj.f2599a = c;
            c.g = c;
            c.f = c;
            for (C3907yu0 c3907yu02 = c3907yu0.f; c3907yu02 != c3907yu0; c3907yu02 = c3907yu02.f) {
                C3907yu0 c3907yu03 = c.g;
                AQ.F(c3907yu03);
                AQ.F(c3907yu02);
                c3907yu03.b(c3907yu02.c());
            }
            obj.b = this.b;
        }
        return obj;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, a.InterfaceC2888px0
    public final void close() {
    }

    @Override // a.Vy0
    public final C2017iG0 d() {
        return C2017iG0.d;
    }

    public final long e() {
        long j = this.b;
        if (j == 0) {
            return 0L;
        }
        C3907yu0 c3907yu0 = this.f2599a;
        AQ.F(c3907yu0);
        C3907yu0 c3907yu02 = c3907yu0.g;
        AQ.F(c3907yu02);
        if (c3907yu02.c < 8192 && c3907yu02.e) {
            j -= r3 - c3907yu02.b;
        }
        return j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1947hi) {
                long j = this.b;
                C1947hi c1947hi = (C1947hi) obj;
                if (j == c1947hi.b) {
                    if (j != 0) {
                        C3907yu0 c3907yu0 = this.f2599a;
                        AQ.F(c3907yu0);
                        C3907yu0 c3907yu02 = c1947hi.f2599a;
                        AQ.F(c3907yu02);
                        int i = c3907yu0.b;
                        int i2 = c3907yu02.b;
                        long j2 = 0;
                        while (j2 < this.b) {
                            long min = Math.min(c3907yu0.c - i, c3907yu02.c - i2);
                            long j3 = 0;
                            while (j3 < min) {
                                int i3 = i + 1;
                                byte b = c3907yu0.f3934a[i];
                                int i4 = i2 + 1;
                                if (b == c3907yu02.f3934a[i2]) {
                                    j3++;
                                    i2 = i4;
                                    i = i3;
                                }
                            }
                            if (i == c3907yu0.c) {
                                C3907yu0 c3907yu03 = c3907yu0.f;
                                AQ.F(c3907yu03);
                                i = c3907yu03.b;
                                c3907yu0 = c3907yu03;
                            }
                            if (i2 == c3907yu02.c) {
                                c3907yu02 = c3907yu02.f;
                                AQ.F(c3907yu02);
                                i2 = c3907yu02.b;
                            }
                            j2 += min;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final void f(C1947hi c1947hi, long j, long j2) {
        AQ.I(c1947hi, "out");
        AbstractC2635nl.s(this.b, j, j2);
        if (j2 == 0) {
            return;
        }
        c1947hi.b += j2;
        C3907yu0 c3907yu0 = this.f2599a;
        while (true) {
            AQ.F(c3907yu0);
            long j3 = c3907yu0.c - c3907yu0.b;
            if (j < j3) {
                break;
            }
            j -= j3;
            c3907yu0 = c3907yu0.f;
        }
        while (j2 > 0) {
            AQ.F(c3907yu0);
            C3907yu0 c = c3907yu0.c();
            int i = c.b + ((int) j);
            c.b = i;
            c.c = Math.min(i + ((int) j2), c.c);
            C3907yu0 c3907yu02 = c1947hi.f2599a;
            if (c3907yu02 == null) {
                c.g = c;
                c.f = c;
                c1947hi.f2599a = c;
            } else {
                C3907yu0 c3907yu03 = c3907yu02.g;
                AQ.F(c3907yu03);
                c3907yu03.b(c);
            }
            j2 -= c.c - c.b;
            c3907yu0 = c3907yu0.f;
            j = 0;
        }
    }

    @Override // a.InterfaceC2888px0, java.io.Flushable
    public final void flush() {
    }

    @Override // a.InterfaceC2743oi
    public final /* bridge */ /* synthetic */ InterfaceC2743oi g(byte[] bArr, int i, int i2) {
        R(bArr, i, i2);
        return this;
    }

    @Override // a.Vy0
    public final long h(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount < 0: ", j).toString());
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        c1947hi.p(this, j);
        return j;
    }

    public final int hashCode() {
        C3907yu0 c3907yu0 = this.f2599a;
        if (c3907yu0 == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = c3907yu0.c;
            for (int i3 = c3907yu0.b; i3 < i2; i3++) {
                i = (i * 31) + c3907yu0.f3934a[i3];
            }
            c3907yu0 = c3907yu0.f;
            AQ.F(c3907yu0);
        } while (c3907yu0 != this.f2599a);
        return i;
    }

    @Override // a.InterfaceC2743oi
    public final /* bridge */ /* synthetic */ InterfaceC2743oi i(C1049Zi c1049Zi) {
        P(c1049Zi);
        return this;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // a.InterfaceC2857pi
    public final int j(C0015Ad0 c0015Ad0) {
        AQ.I(c0015Ad0, "options");
        int b = AbstractC1414d.b(this, c0015Ad0, false);
        if (b == -1) {
            return -1;
        }
        L(c0015Ad0.f51a[b].d());
        return b;
    }

    @Override // a.InterfaceC2857pi
    public final long k(C2640nn0 c2640nn0) {
        long j = this.b;
        if (j > 0) {
            c2640nn0.p(this, j);
        }
        return j;
    }

    @Override // a.InterfaceC2857pi
    public final boolean l(long j) {
        return this.b >= j;
    }

    @Override // a.InterfaceC2857pi
    public final C1947hi n() {
        return this;
    }

    @Override // a.InterfaceC2743oi
    public final /* bridge */ /* synthetic */ InterfaceC2743oi o(int i) {
        S(i);
        return this;
    }

    @Override // a.InterfaceC2888px0
    public final void p(C1947hi c1947hi, long j) {
        C3907yu0 b;
        AQ.I(c1947hi, "source");
        if (c1947hi == this) {
            throw new IllegalArgumentException("source == this");
        }
        AbstractC2635nl.s(c1947hi.b, 0L, j);
        while (j > 0) {
            C3907yu0 c3907yu0 = c1947hi.f2599a;
            AQ.F(c3907yu0);
            int i = c3907yu0.c;
            C3907yu0 c3907yu02 = c1947hi.f2599a;
            AQ.F(c3907yu02);
            long j2 = i - c3907yu02.b;
            int i2 = 0;
            if (j < j2) {
                C3907yu0 c3907yu03 = this.f2599a;
                C3907yu0 c3907yu04 = c3907yu03 != null ? c3907yu03.g : null;
                if (c3907yu04 != null && c3907yu04.e) {
                    if ((c3907yu04.c + j) - (c3907yu04.d ? 0 : c3907yu04.b) <= 8192) {
                        C3907yu0 c3907yu05 = c1947hi.f2599a;
                        AQ.F(c3907yu05);
                        c3907yu05.d(c3907yu04, (int) j);
                        c1947hi.b -= j;
                        this.b += j;
                        return;
                    }
                }
                C3907yu0 c3907yu06 = c1947hi.f2599a;
                AQ.F(c3907yu06);
                int i3 = (int) j;
                if (i3 <= 0 || i3 > c3907yu06.c - c3907yu06.b) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i3 >= 1024) {
                    b = c3907yu06.c();
                } else {
                    b = Bu0.b();
                    int i4 = c3907yu06.b;
                    AbstractC2163jd.S(c3907yu06.f3934a, 0, b.f3934a, i4, i4 + i3);
                }
                b.c = b.b + i3;
                c3907yu06.b += i3;
                C3907yu0 c3907yu07 = c3907yu06.g;
                AQ.F(c3907yu07);
                c3907yu07.b(b);
                c1947hi.f2599a = b;
            }
            C3907yu0 c3907yu08 = c1947hi.f2599a;
            AQ.F(c3907yu08);
            long j3 = c3907yu08.c - c3907yu08.b;
            c1947hi.f2599a = c3907yu08.a();
            C3907yu0 c3907yu09 = this.f2599a;
            if (c3907yu09 == null) {
                this.f2599a = c3907yu08;
                c3907yu08.g = c3907yu08;
                c3907yu08.f = c3907yu08;
            } else {
                C3907yu0 c3907yu010 = c3907yu09.g;
                AQ.F(c3907yu010);
                c3907yu010.b(c3907yu08);
                C3907yu0 c3907yu011 = c3907yu08.g;
                if (c3907yu011 == c3907yu08) {
                    throw new IllegalStateException("cannot compact");
                }
                AQ.F(c3907yu011);
                if (c3907yu011.e) {
                    int i5 = c3907yu08.c - c3907yu08.b;
                    C3907yu0 c3907yu012 = c3907yu08.g;
                    AQ.F(c3907yu012);
                    int i6 = 8192 - c3907yu012.c;
                    C3907yu0 c3907yu013 = c3907yu08.g;
                    AQ.F(c3907yu013);
                    if (!c3907yu013.d) {
                        C3907yu0 c3907yu014 = c3907yu08.g;
                        AQ.F(c3907yu014);
                        i2 = c3907yu014.b;
                    }
                    if (i5 <= i6 + i2) {
                        C3907yu0 c3907yu015 = c3907yu08.g;
                        AQ.F(c3907yu015);
                        c3907yu08.d(c3907yu015, i5);
                        c3907yu08.a();
                        Bu0.a(c3907yu08);
                    }
                }
            }
            c1947hi.b -= j3;
            this.b += j3;
            j -= j3;
        }
    }

    @Override // a.InterfaceC2743oi
    public final long q(Vy0 vy0) {
        AQ.I(vy0, "source");
        long j = 0;
        while (true) {
            long h = vy0.h(this, 8192L);
            if (h == -1) {
                return j;
            }
            j += h;
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        AQ.I(byteBuffer, "sink");
        C3907yu0 c3907yu0 = this.f2599a;
        if (c3907yu0 == null) {
            return -1;
        }
        int min = Math.min(byteBuffer.remaining(), c3907yu0.c - c3907yu0.b);
        byteBuffer.put(c3907yu0.f3934a, c3907yu0.b, min);
        int i = c3907yu0.b + min;
        c3907yu0.b = i;
        this.b -= min;
        if (i == c3907yu0.c) {
            this.f2599a = c3907yu0.a();
            Bu0.a(c3907yu0);
        }
        return min;
    }

    public final boolean s() {
        return this.b == 0;
    }

    @Override // a.InterfaceC2743oi
    public final /* bridge */ /* synthetic */ InterfaceC2743oi t(String str) {
        W(str);
        return this;
    }

    public final String toString() {
        return M().toString();
    }

    @Override // a.InterfaceC2857pi
    public final String u(Charset charset) {
        return I(this.b, charset);
    }

    public final byte v(long j) {
        AbstractC2635nl.s(this.b, j, 1L);
        C3907yu0 c3907yu0 = this.f2599a;
        if (c3907yu0 == null) {
            AQ.F(null);
            throw null;
        }
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                c3907yu0 = c3907yu0.g;
                AQ.F(c3907yu0);
                j2 -= c3907yu0.c - c3907yu0.b;
            }
            return c3907yu0.f3934a[(int) ((c3907yu0.b + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = c3907yu0.c;
            int i2 = c3907yu0.b;
            long j4 = (i - i2) + j3;
            if (j4 > j) {
                return c3907yu0.f3934a[(int) ((i2 + j) - j3)];
            }
            c3907yu0 = c3907yu0.f;
            AQ.F(c3907yu0);
            j3 = j4;
        }
    }

    @Override // a.InterfaceC2857pi
    public final InputStream w() {
        return new C1833gi(this, 0);
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        AQ.I(byteBuffer, "source");
        int remaining = byteBuffer.remaining();
        int i = remaining;
        while (i > 0) {
            C3907yu0 O = O(1);
            int min = Math.min(i, 8192 - O.c);
            byteBuffer.get(O.f3934a, O.c, min);
            i -= min;
            O.c += min;
        }
        this.b += remaining;
        return remaining;
    }

    public final long x(byte b, long j, long j2) {
        C3907yu0 c3907yu0;
        long j3 = 0;
        if (0 > j || j > j2) {
            throw new IllegalArgumentException(("size=" + this.b + " fromIndex=" + j + " toIndex=" + j2).toString());
        }
        long j4 = this.b;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (c3907yu0 = this.f2599a) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                c3907yu0 = c3907yu0.g;
                AQ.F(c3907yu0);
                j4 -= c3907yu0.c - c3907yu0.b;
            }
            while (j4 < j2) {
                int min = (int) Math.min(c3907yu0.c, (c3907yu0.b + j2) - j4);
                for (int i = (int) ((c3907yu0.b + j) - j4); i < min; i++) {
                    if (c3907yu0.f3934a[i] == b) {
                        return (i - c3907yu0.b) + j4;
                    }
                }
                j4 += c3907yu0.c - c3907yu0.b;
                c3907yu0 = c3907yu0.f;
                AQ.F(c3907yu0);
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = (c3907yu0.c - c3907yu0.b) + j3;
            if (j5 > j) {
                break;
            }
            c3907yu0 = c3907yu0.f;
            AQ.F(c3907yu0);
            j3 = j5;
        }
        while (j3 < j2) {
            int min2 = (int) Math.min(c3907yu0.c, (c3907yu0.b + j2) - j3);
            for (int i2 = (int) ((c3907yu0.b + j) - j3); i2 < min2; i2++) {
                if (c3907yu0.f3934a[i2] == b) {
                    return (i2 - c3907yu0.b) + j3;
                }
            }
            j3 += c3907yu0.c - c3907yu0.b;
            c3907yu0 = c3907yu0.f;
            AQ.F(c3907yu0);
            j = j3;
        }
        return -1L;
    }

    public final long y(C1049Zi c1049Zi) {
        int i;
        int i2;
        AQ.I(c1049Zi, "targetBytes");
        C3907yu0 c3907yu0 = this.f2599a;
        if (c3907yu0 == null) {
            return -1L;
        }
        long j = this.b;
        long j2 = 0;
        byte[] bArr = c1049Zi.f1980a;
        if (j < 0) {
            while (j > 0) {
                c3907yu0 = c3907yu0.g;
                AQ.F(c3907yu0);
                j -= c3907yu0.c - c3907yu0.b;
            }
            if (bArr.length == 2) {
                byte b = bArr[0];
                byte b2 = bArr[1];
                while (j < this.b) {
                    i = (int) ((c3907yu0.b + j2) - j);
                    int i3 = c3907yu0.c;
                    while (i < i3) {
                        byte b3 = c3907yu0.f3934a[i];
                        if (b3 != b && b3 != b2) {
                            i++;
                        }
                        i2 = c3907yu0.b;
                    }
                    j2 = (c3907yu0.c - c3907yu0.b) + j;
                    c3907yu0 = c3907yu0.f;
                    AQ.F(c3907yu0);
                    j = j2;
                }
                return -1L;
            }
            while (j < this.b) {
                i = (int) ((c3907yu0.b + j2) - j);
                int i4 = c3907yu0.c;
                while (i < i4) {
                    byte b4 = c3907yu0.f3934a[i];
                    for (byte b5 : bArr) {
                        if (b4 == b5) {
                            i2 = c3907yu0.b;
                        }
                    }
                    i++;
                }
                j2 = (c3907yu0.c - c3907yu0.b) + j;
                c3907yu0 = c3907yu0.f;
                AQ.F(c3907yu0);
                j = j2;
            }
            return -1L;
        }
        j = 0;
        while (true) {
            long j3 = (c3907yu0.c - c3907yu0.b) + j;
            if (j3 > 0) {
                break;
            }
            c3907yu0 = c3907yu0.f;
            AQ.F(c3907yu0);
            j = j3;
        }
        if (bArr.length == 2) {
            byte b6 = bArr[0];
            byte b7 = bArr[1];
            while (j < this.b) {
                i = (int) ((c3907yu0.b + j2) - j);
                int i5 = c3907yu0.c;
                while (i < i5) {
                    byte b8 = c3907yu0.f3934a[i];
                    if (b8 != b6 && b8 != b7) {
                        i++;
                    }
                    i2 = c3907yu0.b;
                }
                j2 = (c3907yu0.c - c3907yu0.b) + j;
                c3907yu0 = c3907yu0.f;
                AQ.F(c3907yu0);
                j = j2;
            }
            return -1L;
        }
        while (j < this.b) {
            i = (int) ((c3907yu0.b + j2) - j);
            int i6 = c3907yu0.c;
            while (i < i6) {
                byte b9 = c3907yu0.f3934a[i];
                for (byte b10 : bArr) {
                    if (b9 == b10) {
                        i2 = c3907yu0.b;
                    }
                }
                i++;
            }
            j2 = (c3907yu0.c - c3907yu0.b) + j;
            c3907yu0 = c3907yu0.f;
            AQ.F(c3907yu0);
            j = j2;
        }
        return -1L;
        return (i - i2) + j;
    }

    public final boolean z(long j, C1049Zi c1049Zi) {
        AQ.I(c1049Zi, "bytes");
        byte[] bArr = c1049Zi.f1980a;
        int length = bArr.length;
        if (j < 0 || length < 0 || this.b - j < length || bArr.length < length) {
            return false;
        }
        for (int i = 0; i < length; i++) {
            if (v(i + j) != bArr[i]) {
                return false;
            }
        }
        return true;
    }
}
