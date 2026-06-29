package a;

import com.google.firebase.perf.util.Constants;

/* renamed from: a.yn, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3892yn extends AbstractC0157Dn {
    public final byte[] q;
    public final int r;
    public int s;

    public C3892yn(byte[] bArr, int i, int i2) {
        if (bArr == null) {
            throw new NullPointerException("buffer");
        }
        int i3 = i + i2;
        if ((i | i2 | (bArr.length - i3)) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        this.q = bArr;
        this.s = i;
        this.r = i3;
    }

    @Override // a.AbstractC0157Dn
    public final void A0(byte[] bArr, int i) {
        P0(i);
        T0(bArr, 0, i);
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
        N0(i, 5);
        E0(i2);
    }

    @Override // a.AbstractC0157Dn
    public final void E0(int i) {
        try {
            byte[] bArr = this.q;
            int i2 = this.s;
            int i3 = i2 + 1;
            this.s = i3;
            bArr[i2] = (byte) (i & Constants.MAX_HOST_LENGTH);
            int i4 = i2 + 2;
            this.s = i4;
            bArr[i3] = (byte) ((i >> 8) & Constants.MAX_HOST_LENGTH);
            int i5 = i2 + 3;
            this.s = i5;
            bArr[i4] = (byte) ((i >> 16) & Constants.MAX_HOST_LENGTH);
            this.s = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & Constants.MAX_HOST_LENGTH);
        } catch (IndexOutOfBoundsException e) {
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.s), Integer.valueOf(this.r), 1), e, 1);
        }
    }

    @Override // a.AbstractC0157Dn
    public final void F0(int i, long j) {
        N0(i, 1);
        G0(j);
    }

    @Override // a.AbstractC0157Dn
    public final void G0(long j) {
        try {
            byte[] bArr = this.q;
            int i = this.s;
            int i2 = i + 1;
            this.s = i2;
            bArr[i] = (byte) (((int) j) & Constants.MAX_HOST_LENGTH);
            int i3 = i + 2;
            this.s = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & Constants.MAX_HOST_LENGTH);
            int i4 = i + 3;
            this.s = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & Constants.MAX_HOST_LENGTH);
            int i5 = i + 4;
            this.s = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & Constants.MAX_HOST_LENGTH);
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
        } catch (IndexOutOfBoundsException e) {
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.s), Integer.valueOf(this.r), 1), e, 1);
        }
    }

    @Override // a.AbstractC0157Dn
    public final void H0(int i, int i2) {
        N0(i, 0);
        I0(i2);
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
        int i = this.s;
        try {
            int u0 = AbstractC0157Dn.u0(str.length() * 3);
            int u02 = AbstractC0157Dn.u0(str.length());
            byte[] bArr = this.q;
            if (u02 == u0) {
                int i2 = i + u02;
                this.s = i2;
                int d = VJ0.f1644a.d(str, bArr, i2, S0());
                this.s = i;
                P0((d - i) - u02);
                this.s = d;
            } else {
                P0(VJ0.c(str));
                this.s = VJ0.f1644a.d(str, bArr, this.s, S0());
            }
        } catch (SJ0 e) {
            this.s = i;
            x0(str, e);
        } catch (IndexOutOfBoundsException e2) {
            throw new C0034An(e2);
        }
    }

    @Override // a.AbstractC0157Dn
    public final void N0(int i, int i2) {
        P0((i << 3) | i2);
    }

    @Override // a.AbstractC0157Dn
    public final void O0(int i, int i2) {
        N0(i, 0);
        P0(i2);
    }

    @Override // a.AbstractC0157Dn
    public final void P0(int i) {
        while (true) {
            int i2 = i & (-128);
            byte[] bArr = this.q;
            if (i2 == 0) {
                int i3 = this.s;
                this.s = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    int i4 = this.s;
                    this.s = i4 + 1;
                    bArr[i4] = (byte) ((i & 127) | 128);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.s), Integer.valueOf(this.r), 1), e, 1);
                }
            }
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.s), Integer.valueOf(this.r), 1), e, 1);
        }
    }

    @Override // a.AbstractC0157Dn
    public final void Q0(int i, long j) {
        N0(i, 0);
        R0(j);
    }

    @Override // a.AbstractC0157Dn
    public final void R0(long j) {
        boolean z = AbstractC0157Dn.p;
        byte[] bArr = this.q;
        if (z && S0() >= 10) {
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
            try {
                int i3 = this.s;
                this.s = i3 + 1;
                bArr[i3] = (byte) ((((int) j) & 127) | 128);
                j >>>= 7;
            } catch (IndexOutOfBoundsException e) {
                throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.s), Integer.valueOf(this.r), 1), e, 1);
            }
        }
        int i4 = this.s;
        this.s = i4 + 1;
        bArr[i4] = (byte) j;
    }

    public final int S0() {
        return this.r - this.s;
    }

    public final void T0(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.q, this.s, i2);
            this.s += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.s), Integer.valueOf(this.r), Integer.valueOf(i2)), e, 1);
        }
    }

    @Override // a.AbstractC1429d7
    public final void Y(byte[] bArr, int i, int i2) {
        T0(bArr, i, i2);
    }

    @Override // a.AbstractC0157Dn
    public final void y0(byte b) {
        try {
            byte[] bArr = this.q;
            int i = this.s;
            this.s = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new C0034An(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.s), Integer.valueOf(this.r), 1), e, 1);
        }
    }

    @Override // a.AbstractC0157Dn
    public final void z0(int i, boolean z) {
        N0(i, 0);
        y0(z ? (byte) 1 : (byte) 0);
    }
}
