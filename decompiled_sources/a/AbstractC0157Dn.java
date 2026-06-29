package a;

import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.Dn, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0157Dn extends AbstractC1429d7 {
    public static final Logger o = Logger.getLogger(AbstractC0157Dn.class.getName());
    public static final boolean p = AbstractC3502vJ0.e;
    public P7 n;

    public static int a0(int i) {
        return s0(i) + 1;
    }

    public static int b0(int i, AbstractC1009Yi abstractC1009Yi) {
        return c0(abstractC1009Yi) + s0(i);
    }

    public static int c0(AbstractC1009Yi abstractC1009Yi) {
        int size = abstractC1009Yi.size();
        return u0(size) + size;
    }

    public static int d0(int i) {
        return s0(i) + 8;
    }

    public static int e0(int i, int i2) {
        return k0(i2) + s0(i);
    }

    public static int f0(int i) {
        return s0(i) + 4;
    }

    public static int g0(int i) {
        return s0(i) + 8;
    }

    public static int h0(int i) {
        return s0(i) + 4;
    }

    public static int i0(int i, E50 e50, InterfaceC3789xs0 interfaceC3789xs0) {
        return ((AbstractC1188b0) e50).getSerializedSize(interfaceC3789xs0) + (s0(i) * 2);
    }

    public static int j0(int i, int i2) {
        return k0(i2) + s0(i);
    }

    public static int k0(int i) {
        if (i >= 0) {
            return u0(i);
        }
        return 10;
    }

    public static int l0(int i, long j) {
        return w0(j) + s0(i);
    }

    public static int m0(int i) {
        return s0(i) + 4;
    }

    public static int n0(int i) {
        return s0(i) + 8;
    }

    public static int o0(int i, int i2) {
        return u0((i2 >> 31) ^ (i2 << 1)) + s0(i);
    }

    public static int p0(int i, long j) {
        return w0((j >> 63) ^ (j << 1)) + s0(i);
    }

    public static int q0(int i, String str) {
        return r0(str) + s0(i);
    }

    public static int r0(String str) {
        int length;
        try {
            length = VJ0.c(str);
        } catch (SJ0 unused) {
            length = str.getBytes(TP.f1495a).length;
        }
        return u0(length) + length;
    }

    public static int s0(int i) {
        return u0(i << 3);
    }

    public static int t0(int i, int i2) {
        return u0(i2) + s0(i);
    }

    public static int u0(int i) {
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

    public static int v0(int i, long j) {
        return w0(j) + s0(i);
    }

    public static int w0(long j) {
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

    public abstract void A0(byte[] bArr, int i);

    public abstract void B0(int i, AbstractC1009Yi abstractC1009Yi);

    public abstract void C0(AbstractC1009Yi abstractC1009Yi);

    public abstract void D0(int i, int i2);

    public abstract void E0(int i);

    public abstract void F0(int i, long j);

    public abstract void G0(long j);

    public abstract void H0(int i, int i2);

    public abstract void I0(int i);

    public abstract void J0(int i, E50 e50, InterfaceC3789xs0 interfaceC3789xs0);

    public abstract void K0(E50 e50);

    public abstract void L0(int i, String str);

    public abstract void M0(String str);

    public abstract void N0(int i, int i2);

    public abstract void O0(int i, int i2);

    public abstract void P0(int i);

    public abstract void Q0(int i, long j);

    public abstract void R0(long j);

    public final void x0(String str, SJ0 sj0) {
        o.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) sj0);
        byte[] bytes = str.getBytes(TP.f1495a);
        try {
            P0(bytes.length);
            Y(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e) {
            throw new C0034An(e);
        }
    }

    public abstract void y0(byte b);

    public abstract void z0(int i, boolean z);
}
