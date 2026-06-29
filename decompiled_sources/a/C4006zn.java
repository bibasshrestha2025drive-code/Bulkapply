package a;

import com.google.firebase.perf.util.Constants;
import java.util.logging.Logger;

/* renamed from: a.zn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4006zn extends AbstractC3626wO0 {
    public static final Logger n = Logger.getLogger(C4006zn.class.getName());
    public static final boolean o = AbstractC3388uJ0.e;
    public P7 j;
    public final byte[] k;
    public final int l;
    public int m;

    public C4006zn(byte[] bArr, int i) {
        if (((bArr.length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i)));
        }
        this.k = bArr;
        this.m = 0;
        this.l = i;
    }

    public static int M(int i) {
        return e0(i) + 1;
    }

    public static int N(int i, AbstractC0969Xi abstractC0969Xi) {
        return O(abstractC0969Xi) + e0(i);
    }

    public static int O(AbstractC0969Xi abstractC0969Xi) {
        int size = abstractC0969Xi.size();
        return g0(size) + size;
    }

    public static int P(int i) {
        return e0(i) + 8;
    }

    public static int Q(int i, int i2) {
        return W(i2) + e0(i);
    }

    public static int R(int i) {
        return e0(i) + 4;
    }

    public static int S(int i) {
        return e0(i) + 8;
    }

    public static int T(int i) {
        return e0(i) + 4;
    }

    public static int U(int i, AbstractC1074a0 abstractC1074a0, InterfaceC3675ws0 interfaceC3675ws0) {
        return abstractC1074a0.a(interfaceC3675ws0) + (e0(i) * 2);
    }

    public static int V(int i, int i2) {
        return W(i2) + e0(i);
    }

    public static int W(int i) {
        if (i >= 0) {
            return g0(i);
        }
        return 10;
    }

    public static int X(int i, long j) {
        return i0(j) + e0(i);
    }

    public static int Y(int i) {
        return e0(i) + 4;
    }

    public static int Z(int i) {
        return e0(i) + 8;
    }

    public static int a0(int i, int i2) {
        return g0((i2 >> 31) ^ (i2 << 1)) + e0(i);
    }

    public static int b0(int i, long j) {
        return i0((j >> 63) ^ (j << 1)) + e0(i);
    }

    public static int c0(int i, String str) {
        return d0(str) + e0(i);
    }

    public static int d0(String str) {
        int length;
        try {
            length = UJ0.b(str);
        } catch (RJ0 unused) {
            length = str.getBytes(SP.f1427a).length;
        }
        return g0(length) + length;
    }

    public static int e0(int i) {
        return g0(i << 3);
    }

    public static int f0(int i, int i2) {
        return g0(i2) + e0(i);
    }

    public static int g0(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int h0(int i, long j) {
        return i0(j) + e0(i);
    }

    public static int i0(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            i += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    public final void j0(byte b) {
        try {
            byte[] bArr = this.k;
            int i = this.m;
            this.m = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.m), Integer.valueOf(this.l), 1), e, 0);
        }
    }

    public final void k0(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.k, this.m, i2);
            this.m += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.m), Integer.valueOf(this.l), Integer.valueOf(i2)), e, 0);
        }
    }

    public final void l0(int i, int i2) {
        q0(i, 5);
        m0(i2);
    }

    public final void m0(int i) {
        try {
            byte[] bArr = this.k;
            int i2 = this.m;
            int i3 = i2 + 1;
            this.m = i3;
            bArr[i2] = (byte) (i & Constants.MAX_HOST_LENGTH);
            int i4 = i2 + 2;
            this.m = i4;
            bArr[i3] = (byte) ((i >> 8) & Constants.MAX_HOST_LENGTH);
            int i5 = i2 + 3;
            this.m = i5;
            bArr[i4] = (byte) ((i >> 16) & Constants.MAX_HOST_LENGTH);
            this.m = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & Constants.MAX_HOST_LENGTH);
        } catch (IndexOutOfBoundsException e) {
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.m), Integer.valueOf(this.l), 1), e, 0);
        }
    }

    public final void n0(int i, long j) {
        q0(i, 1);
        o0(j);
    }

    public final void o0(long j) {
        try {
            byte[] bArr = this.k;
            int i = this.m;
            int i2 = i + 1;
            this.m = i2;
            bArr[i] = (byte) (((int) j) & Constants.MAX_HOST_LENGTH);
            int i3 = i + 2;
            this.m = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & Constants.MAX_HOST_LENGTH);
            int i4 = i + 3;
            this.m = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & Constants.MAX_HOST_LENGTH);
            int i5 = i + 4;
            this.m = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & Constants.MAX_HOST_LENGTH);
            int i6 = i + 5;
            this.m = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & Constants.MAX_HOST_LENGTH);
            int i7 = i + 6;
            this.m = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & Constants.MAX_HOST_LENGTH);
            int i8 = i + 7;
            this.m = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & Constants.MAX_HOST_LENGTH);
            this.m = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & Constants.MAX_HOST_LENGTH);
        } catch (IndexOutOfBoundsException e) {
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.m), Integer.valueOf(this.l), 1), e, 0);
        }
    }

    public final void p0(int i) {
        if (i >= 0) {
            r0(i);
        } else {
            t0(i);
        }
    }

    public final void q0(int i, int i2) {
        r0((i << 3) | i2);
    }

    public final void r0(int i) {
        while (true) {
            int i2 = i & (-128);
            byte[] bArr = this.k;
            if (i2 == 0) {
                int i3 = this.m;
                this.m = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    int i4 = this.m;
                    this.m = i4 + 1;
                    bArr[i4] = (byte) ((i & 127) | 128);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.m), Integer.valueOf(this.l), 1), e, 0);
                }
            }
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.m), Integer.valueOf(this.l), 1), e, 0);
        }
    }

    public final void s0(int i, long j) {
        q0(i, 0);
        t0(j);
    }

    public final void t0(long j) {
        byte[] bArr = this.k;
        boolean z = o;
        int i = this.l;
        if (z && i - this.m >= 10) {
            while ((j & (-128)) != 0) {
                int i2 = this.m;
                this.m = i2 + 1;
                AbstractC3388uJ0.o(bArr, i2, (byte) ((((int) j) & 127) | 128));
                j >>>= 7;
            }
            int i3 = this.m;
            this.m = i3 + 1;
            AbstractC3388uJ0.o(bArr, i3, (byte) j);
            return;
        }
        while ((j & (-128)) != 0) {
            try {
                int i4 = this.m;
                this.m = i4 + 1;
                bArr[i4] = (byte) ((((int) j) & 127) | 128);
                j >>>= 7;
            } catch (IndexOutOfBoundsException e) {
                throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.m), Integer.valueOf(i), 1), e, 0);
            }
        }
        int i5 = this.m;
        this.m = i5 + 1;
        bArr[i5] = (byte) j;
    }
}
