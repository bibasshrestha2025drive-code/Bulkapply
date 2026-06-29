package a;

import com.google.firebase.perf.util.Constants;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.Cn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0116Cn extends AbstractC2635nl {
    public static final Logger p = Logger.getLogger(C0116Cn.class.getName());
    public static final boolean q = AbstractC3616wJ0.e;
    public P7 k;
    public final byte[] l;
    public final int m;
    public int n;
    public final OutputStream o;

    public C0116Cn(OutputStream outputStream, int i) {
        if (i < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int max = Math.max(i, 20);
        this.l = new byte[max];
        this.m = max;
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.o = outputStream;
    }

    public static int A0(int i, int i2) {
        return G0((i2 >> 31) ^ (i2 << 1)) + E0(i);
    }

    public static int B0(int i, long j) {
        return I0((j >> 63) ^ (j << 1)) + E0(i);
    }

    public static int C0(int i, String str) {
        return D0(str) + E0(i);
    }

    public static int D0(String str) {
        int length;
        try {
            length = WJ0.a(str);
        } catch (TJ0 unused) {
            length = str.getBytes(UP.f1568a).length;
        }
        return G0(length) + length;
    }

    public static int E0(int i) {
        return G0(i << 3);
    }

    public static int F0(int i, int i2) {
        return G0(i2) + E0(i);
    }

    public static int G0(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int H0(int i, long j) {
        return I0(j) + E0(i);
    }

    public static int I0(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public static int o0(int i) {
        return E0(i) + 1;
    }

    public static int p0(int i, C0929Wi c0929Wi) {
        int E0 = E0(i);
        int size = c0929Wi.size();
        return G0(size) + size + E0;
    }

    public static int q0(int i) {
        return E0(i) + 8;
    }

    public static int r0(int i, int i2) {
        return I0(i2) + E0(i);
    }

    public static int s0(int i) {
        return E0(i) + 4;
    }

    public static int t0(int i) {
        return E0(i) + 8;
    }

    public static int u0(int i) {
        return E0(i) + 4;
    }

    public static int v0(int i, AbstractC1301c0 abstractC1301c0, InterfaceC3903ys0 interfaceC3903ys0) {
        return abstractC1301c0.a(interfaceC3903ys0) + (E0(i) * 2);
    }

    public static int w0(int i, int i2) {
        return I0(i2) + E0(i);
    }

    public static int x0(int i, long j) {
        return I0(j) + E0(i);
    }

    public static int y0(int i) {
        return E0(i) + 4;
    }

    public static int z0(int i) {
        return E0(i) + 8;
    }

    public final void J0() {
        this.o.write(this.l, 0, this.n);
        this.n = 0;
    }

    public final void K0(int i) {
        if (this.m - this.n < i) {
            J0();
        }
    }

    public final void L0(byte b) {
        if (this.n == this.m) {
            J0();
        }
        int i = this.n;
        this.n = i + 1;
        this.l[i] = b;
    }

    public final void M0(byte[] bArr, int i, int i2) {
        int i3 = this.n;
        int i4 = this.m;
        int i5 = i4 - i3;
        byte[] bArr2 = this.l;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.n += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.n = i4;
        J0();
        if (i7 > i4) {
            this.o.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.n = i7;
        }
    }

    public final void N0(int i, boolean z) {
        K0(11);
        l0(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.n;
        this.n = i2 + 1;
        this.l[i2] = b;
    }

    public final void O0(int i, C0929Wi c0929Wi) {
        Y0(i, 2);
        P0(c0929Wi);
    }

    public final void P0(C0929Wi c0929Wi) {
        a1(c0929Wi.size());
        e0(c0929Wi.b, c0929Wi.i(), c0929Wi.size());
    }

    public final void Q0(int i, int i2) {
        K0(14);
        l0(i, 5);
        j0(i2);
    }

    public final void R0(int i) {
        K0(4);
        j0(i);
    }

    public final void S0(int i, long j) {
        K0(18);
        l0(i, 1);
        k0(j);
    }

    public final void T0(long j) {
        K0(8);
        k0(j);
    }

    public final void U0(int i, int i2) {
        K0(20);
        l0(i, 0);
        if (i2 >= 0) {
            m0(i2);
        } else {
            n0(i2);
        }
    }

    public final void V0(int i) {
        if (i >= 0) {
            a1(i);
        } else {
            c1(i);
        }
    }

    public final void W0(int i, String str) {
        Y0(i, 2);
        X0(str);
    }

    public final void X0(String str) {
        try {
            int length = str.length() * 3;
            int G0 = G0(length);
            int i = G0 + length;
            int i2 = this.m;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int n = WJ0.f1718a.n(str, bArr, 0, length);
                a1(n);
                M0(bArr, 0, n);
                return;
            }
            if (i > i2 - this.n) {
                J0();
            }
            int G02 = G0(str.length());
            int i3 = this.n;
            byte[] bArr2 = this.l;
            try {
                try {
                    if (G02 == G0) {
                        int i4 = i3 + G02;
                        this.n = i4;
                        int n2 = WJ0.f1718a.n(str, bArr2, i4, i2 - i4);
                        this.n = i3;
                        m0((n2 - i3) - G02);
                        this.n = n2;
                    } else {
                        int a2 = WJ0.a(str);
                        m0(a2);
                        this.n = WJ0.f1718a.n(str, bArr2, this.n, a2);
                    }
                } catch (TJ0 e) {
                    this.n = i3;
                    throw e;
                }
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new C0034An(e2);
            }
        } catch (TJ0 e3) {
            p.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(UP.f1568a);
            try {
                a1(bytes.length);
                e0(bytes, 0, bytes.length);
            } catch (IndexOutOfBoundsException e4) {
                throw new C0034An(e4);
            }
        }
    }

    public final void Y0(int i, int i2) {
        a1((i << 3) | i2);
    }

    public final void Z0(int i, int i2) {
        K0(20);
        l0(i, 0);
        m0(i2);
    }

    public final void a1(int i) {
        K0(5);
        m0(i);
    }

    public final void b1(int i, long j) {
        K0(20);
        l0(i, 0);
        n0(j);
    }

    public final void c1(long j) {
        K0(10);
        n0(j);
    }

    @Override // a.AbstractC2635nl
    public final void e0(byte[] bArr, int i, int i2) {
        M0(bArr, i, i2);
    }

    public final void j0(int i) {
        int i2 = this.n;
        int i3 = i2 + 1;
        this.n = i3;
        byte b = (byte) (i & Constants.MAX_HOST_LENGTH);
        byte[] bArr = this.l;
        bArr[i2] = b;
        int i4 = i2 + 2;
        this.n = i4;
        bArr[i3] = (byte) ((i >> 8) & Constants.MAX_HOST_LENGTH);
        int i5 = i2 + 3;
        this.n = i5;
        bArr[i4] = (byte) ((i >> 16) & Constants.MAX_HOST_LENGTH);
        this.n = i2 + 4;
        bArr[i5] = (byte) ((i >> 24) & Constants.MAX_HOST_LENGTH);
    }

    public final void k0(long j) {
        int i = this.n;
        int i2 = i + 1;
        this.n = i2;
        byte[] bArr = this.l;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.n = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.n = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.n = i5;
        bArr[i4] = (byte) (255 & (j >> 24));
        int i6 = i + 5;
        this.n = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & Constants.MAX_HOST_LENGTH);
        int i7 = i + 6;
        this.n = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & Constants.MAX_HOST_LENGTH);
        int i8 = i + 7;
        this.n = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & Constants.MAX_HOST_LENGTH);
        this.n = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & Constants.MAX_HOST_LENGTH);
    }

    public final void l0(int i, int i2) {
        m0((i << 3) | i2);
    }

    public final void m0(int i) {
        boolean z = q;
        byte[] bArr = this.l;
        if (z) {
            while ((i & (-128)) != 0) {
                int i2 = this.n;
                this.n = i2 + 1;
                AbstractC3616wJ0.j(bArr, i2, (byte) ((i | 128) & Constants.MAX_HOST_LENGTH));
                i >>>= 7;
            }
            int i3 = this.n;
            this.n = i3 + 1;
            AbstractC3616wJ0.j(bArr, i3, (byte) i);
            return;
        }
        while ((i & (-128)) != 0) {
            int i4 = this.n;
            this.n = i4 + 1;
            bArr[i4] = (byte) ((i | 128) & Constants.MAX_HOST_LENGTH);
            i >>>= 7;
        }
        int i5 = this.n;
        this.n = i5 + 1;
        bArr[i5] = (byte) i;
    }

    public final void n0(long j) {
        boolean z = q;
        byte[] bArr = this.l;
        if (z) {
            while ((j & (-128)) != 0) {
                int i = this.n;
                this.n = i + 1;
                AbstractC3616wJ0.j(bArr, i, (byte) ((((int) j) | 128) & Constants.MAX_HOST_LENGTH));
                j >>>= 7;
            }
            int i2 = this.n;
            this.n = i2 + 1;
            AbstractC3616wJ0.j(bArr, i2, (byte) j);
            return;
        }
        while ((j & (-128)) != 0) {
            int i3 = this.n;
            this.n = i3 + 1;
            bArr[i3] = (byte) ((((int) j) | 128) & Constants.MAX_HOST_LENGTH);
            j >>>= 7;
        }
        int i4 = this.n;
        this.n = i4 + 1;
        bArr[i4] = (byte) j;
    }
}
