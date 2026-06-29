package a;

import com.google.firebase.perf.util.Constants;
import java.io.OutputStream;

/* renamed from: a.Bn, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0075Bn extends AbstractC0157Dn {
    public final byte[] q;
    public final int r;
    public int s;
    public final OutputStream t;

    public C0075Bn(OutputStream outputStream, int i) {
        if (i < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int max = Math.max(i, 20);
        this.q = new byte[max];
        this.r = max;
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.t = outputStream;
    }

    @Override // a.AbstractC0157Dn
    public final void A0(byte[] bArr, int i) {
        P0(i);
        Z0(bArr, 0, i);
    }

    @Override // a.AbstractC0157Dn
    public final void B0(int i, AbstractC1009Yi abstractC1009Yi) {
        N0(i, 2);
        C0(abstractC1009Yi);
    }

    @Override // a.AbstractC0157Dn
    public final void C0(AbstractC1009Yi abstractC1009Yi) {
        P0(abstractC1009Yi.size());
        abstractC1009Yi.z(this);
    }

    @Override // a.AbstractC0157Dn
    public final void D0(int i, int i2) {
        Y0(14);
        U0(i, 5);
        S0(i2);
    }

    @Override // a.AbstractC0157Dn
    public final void E0(int i) {
        Y0(4);
        S0(i);
    }

    @Override // a.AbstractC0157Dn
    public final void F0(int i, long j) {
        Y0(18);
        U0(i, 1);
        T0(j);
    }

    @Override // a.AbstractC0157Dn
    public final void G0(long j) {
        Y0(8);
        T0(j);
    }

    @Override // a.AbstractC0157Dn
    public final void H0(int i, int i2) {
        Y0(20);
        U0(i, 0);
        if (i2 >= 0) {
            V0(i2);
        } else {
            W0(i2);
        }
    }

    @Override // a.AbstractC0157Dn
    public final void I0(int i) {
        if (i >= 0) {
            P0(i);
        } else {
            R0(i);
        }
    }

    @Override // a.AbstractC0157Dn
    public final void J0(int i, E50 e50, InterfaceC3789xs0 interfaceC3789xs0) {
        N0(i, 2);
        P0(((AbstractC1188b0) e50).getSerializedSize(interfaceC3789xs0));
        interfaceC3789xs0.g(e50, this.n);
    }

    @Override // a.AbstractC0157Dn
    public final void K0(E50 e50) {
        P0(e50.getSerializedSize());
        e50.writeTo(this);
    }

    @Override // a.AbstractC0157Dn
    public final void L0(int i, String str) {
        N0(i, 2);
        M0(str);
    }

    @Override // a.AbstractC0157Dn
    public final void M0(String str) {
        try {
            int length = str.length() * 3;
            int u0 = AbstractC0157Dn.u0(length);
            int i = u0 + length;
            int i2 = this.r;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int d = VJ0.f1644a.d(str, bArr, 0, length);
                P0(d);
                Z0(bArr, 0, d);
                return;
            }
            if (i > i2 - this.s) {
                X0();
            }
            int u02 = AbstractC0157Dn.u0(str.length());
            int i3 = this.s;
            byte[] bArr2 = this.q;
            try {
                if (u02 == u0) {
                    int i4 = i3 + u02;
                    this.s = i4;
                    int d2 = VJ0.f1644a.d(str, bArr2, i4, i2 - i4);
                    this.s = i3;
                    V0((d2 - i3) - u02);
                    this.s = d2;
                } else {
                    int c = VJ0.c(str);
                    V0(c);
                    this.s = VJ0.f1644a.d(str, bArr2, this.s, c);
                }
            } catch (SJ0 e) {
                this.s = i3;
                throw e;
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new C0034An(e2);
            }
        } catch (SJ0 e3) {
            x0(str, e3);
        }
    }

    @Override // a.AbstractC0157Dn
    public final void N0(int i, int i2) {
        P0((i << 3) | i2);
    }

    @Override // a.AbstractC0157Dn
    public final void O0(int i, int i2) {
        Y0(20);
        U0(i, 0);
        V0(i2);
    }

    @Override // a.AbstractC0157Dn
    public final void P0(int i) {
        Y0(5);
        V0(i);
    }

    @Override // a.AbstractC0157Dn
    public final void Q0(int i, long j) {
        Y0(20);
        U0(i, 0);
        W0(j);
    }

    @Override // a.AbstractC0157Dn
    public final void R0(long j) {
        Y0(10);
        W0(j);
    }

    public final void S0(int i) {
        int i2 = this.s;
        int i3 = i2 + 1;
        this.s = i3;
        byte b = (byte) (i & Constants.MAX_HOST_LENGTH);
        byte[] bArr = this.q;
        bArr[i2] = b;
        int i4 = i2 + 2;
        this.s = i4;
        bArr[i3] = (byte) ((i >> 8) & Constants.MAX_HOST_LENGTH);
        int i5 = i2 + 3;
        this.s = i5;
        bArr[i4] = (byte) ((i >> 16) & Constants.MAX_HOST_LENGTH);
        this.s = i2 + 4;
        bArr[i5] = (byte) ((i >> 24) & Constants.MAX_HOST_LENGTH);
    }

    public final void T0(long j) {
        int i = this.s;
        int i2 = i + 1;
        this.s = i2;
        byte[] bArr = this.q;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.s = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.s = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.s = i5;
        bArr[i4] = (byte) (255 & (j >> 24));
        int i6 = i + 5;
        this.s = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & Constants.MAX_HOST_LENGTH);
        int i7 = i + 6;
        this.s = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & Constants.MAX_HOST_LENGTH);
        int i8 = i + 7;
        this.s = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & Constants.MAX_HOST_LENGTH);
        this.s = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & Constants.MAX_HOST_LENGTH);
    }

    public final void U0(int i, int i2) {
        V0((i << 3) | i2);
    }

    public final void V0(int i) {
        boolean z = AbstractC0157Dn.p;
        byte[] bArr = this.q;
        if (z) {
            while ((i & (-128)) != 0) {
                int i2 = this.s;
                this.s = i2 + 1;
                AbstractC3502vJ0.l(bArr, i2, (byte) ((i & 127) | 128));
                i >>>= 7;
            }
            int i3 = this.s;
            this.s = i3 + 1;
            AbstractC3502vJ0.l(bArr, i3, (byte) i);
            return;
        }
        while ((i & (-128)) != 0) {
            int i4 = this.s;
            this.s = i4 + 1;
            bArr[i4] = (byte) ((i & 127) | 128);
            i >>>= 7;
        }
        int i5 = this.s;
        this.s = i5 + 1;
        bArr[i5] = (byte) i;
    }

    public final void W0(long j) {
        boolean z = AbstractC0157Dn.p;
        byte[] bArr = this.q;
        if (z) {
            while ((j & (-128)) != 0) {
                int i = this.s;
                this.s = i + 1;
                AbstractC3502vJ0.l(bArr, i, (byte) ((((int) j) & 127) | 128));
                j >>>= 7;
            }
            int i2 = this.s;
            this.s = i2 + 1;
            AbstractC3502vJ0.l(bArr, i2, (byte) j);
            return;
        }
        while ((j & (-128)) != 0) {
            int i3 = this.s;
            this.s = i3 + 1;
            bArr[i3] = (byte) ((((int) j) & 127) | 128);
            j >>>= 7;
        }
        int i4 = this.s;
        this.s = i4 + 1;
        bArr[i4] = (byte) j;
    }

    public final void X0() {
        this.t.write(this.q, 0, this.s);
        this.s = 0;
    }

    @Override // a.AbstractC1429d7
    public final void Y(byte[] bArr, int i, int i2) {
        Z0(bArr, i, i2);
    }

    public final void Y0(int i) {
        if (this.r - this.s < i) {
            X0();
        }
    }

    public final void Z0(byte[] bArr, int i, int i2) {
        int i3 = this.s;
        int i4 = this.r;
        int i5 = i4 - i3;
        byte[] bArr2 = this.q;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.s += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.s = i4;
        X0();
        if (i7 > i4) {
            this.t.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.s = i7;
        }
    }

    @Override // a.AbstractC0157Dn
    public final void y0(byte b) {
        if (this.s == this.r) {
            X0();
        }
        int i = this.s;
        this.s = i + 1;
        this.q[i] = b;
    }

    @Override // a.AbstractC0157Dn
    public final void z0(int i, boolean z) {
        Y0(11);
        U0(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.s;
        this.s = i2 + 1;
        this.q[i2] = b;
    }
}
