package a;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;

/* renamed from: a.vn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3550vn {

    /* renamed from: a, reason: collision with root package name */
    public int f3698a;
    public Object b;

    public AbstractC3550vn(int i) {
        this.f3698a = i;
    }

    public static int d(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    public static long e(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    public static C2639nn i(byte[] bArr, int i, int i2, boolean z) {
        C2639nn c2639nn = new C2639nn(bArr, i, i2, z);
        try {
            c2639nn.q(i2);
            return c2639nn;
        } catch (KQ e) {
            throw new IllegalArgumentException(e);
        }
    }

    public abstract long A();

    public abstract int B();

    public abstract long C();

    public abstract int D();

    public abstract long E();

    public abstract String F();

    public abstract String G();

    public abstract int H();

    public abstract int I();

    public abstract long J();

    public abstract boolean K(int i);

    public void L() {
        int H;
        do {
            H = H();
            if (H == 0) {
                return;
            }
            int i = this.f3698a;
            if (i >= 100) {
                throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f3698a = i + 1;
            this.f3698a--;
        } while (K(H));
    }

    public ByteBuffer a(byte[] bArr, int i) {
        int[] c = c(AbstractC0438Kk.c(bArr), i);
        int[] iArr = (int[]) c.clone();
        AbstractC0438Kk.b(iArr);
        for (int i2 = 0; i2 < c.length; i2++) {
            c[i2] = c[i2] + iArr[i2];
        }
        ByteBuffer order = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        order.asIntBuffer().put(c, 0, 16);
        return order;
    }

    public abstract void b(int i);

    public abstract int[] c(int[] iArr, int i);

    public abstract int f();

    public abstract boolean g();

    public abstract int j();

    public void k(C2939qM0 c2939qM0) {
    }

    public void l() {
    }

    public abstract DM0 m(DM0 dm0);

    public abstract C1140ac0 n(C1140ac0 c1140ac0);

    public abstract void o(int i);

    public void p(byte[] bArr, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        if (bArr.length != j()) {
            throw new GeneralSecurityException("The nonce length (in bytes) must be " + j());
        }
        int remaining = byteBuffer2.remaining();
        int i = remaining / 64;
        int i2 = i + 1;
        for (int i3 = 0; i3 < i2; i3++) {
            ByteBuffer a2 = a(bArr, this.f3698a + i3);
            if (i3 == i) {
                PF.E(byteBuffer, byteBuffer2, a2, remaining % 64);
            } else {
                PF.E(byteBuffer, byteBuffer2, a2, 64);
            }
        }
    }

    public abstract int q(int i);

    public abstract boolean r();

    public abstract C0849Ui s();

    public abstract C0929Wi t();

    public abstract double u();

    public abstract int v();

    public abstract int w();

    public abstract long x();

    public abstract float y();

    public abstract int z();
}
