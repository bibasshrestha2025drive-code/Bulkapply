package a;

/* renamed from: a.jF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2127jF0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2015iF0 f2726a;
    public InterfaceC1129aU b = null;
    public InterfaceC1129aU c;

    public C2127jF0(C2015iF0 c2015iF0, InterfaceC1129aU interfaceC1129aU) {
        this.f2726a = c2015iF0;
        this.c = interfaceC1129aU;
    }

    public final long a(long j) {
        C0740Rn0 c0740Rn0;
        InterfaceC1129aU interfaceC1129aU = this.b;
        C0740Rn0 c0740Rn02 = C0740Rn0.e;
        if (interfaceC1129aU != null) {
            if (interfaceC1129aU.P()) {
                InterfaceC1129aU interfaceC1129aU2 = this.c;
                c0740Rn0 = interfaceC1129aU2 != null ? interfaceC1129aU2.q(interfaceC1129aU, true) : null;
            } else {
                c0740Rn0 = c0740Rn02;
            }
            if (c0740Rn0 != null) {
                c0740Rn02 = c0740Rn0;
            }
        }
        int i = (int) (j >> 32);
        float intBitsToFloat = Float.intBitsToFloat(i);
        float f = c0740Rn02.f1379a;
        if (intBitsToFloat >= f) {
            float intBitsToFloat2 = Float.intBitsToFloat(i);
            f = c0740Rn02.c;
            if (intBitsToFloat2 <= f) {
                f = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float intBitsToFloat3 = Float.intBitsToFloat(i2);
        float f2 = c0740Rn02.b;
        if (intBitsToFloat3 >= f2) {
            float intBitsToFloat4 = Float.intBitsToFloat(i2);
            f2 = c0740Rn02.d;
            if (intBitsToFloat4 <= f2) {
                f2 = Float.intBitsToFloat(i2);
            }
        }
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.f2726a.b.g(d(j));
    }

    public final boolean c(long j) {
        long d = d(a(j));
        float intBitsToFloat = Float.intBitsToFloat((int) (4294967295L & d));
        C2015iF0 c2015iF0 = this.f2726a;
        int e = c2015iF0.b.e(intBitsToFloat);
        int i = (int) (d >> 32);
        return Float.intBitsToFloat(i) >= c2015iF0.d(e) && Float.intBitsToFloat(i) <= c2015iF0.e(e);
    }

    public final long d(long j) {
        InterfaceC1129aU interfaceC1129aU;
        InterfaceC1129aU interfaceC1129aU2 = this.b;
        if (interfaceC1129aU2 == null) {
            return j;
        }
        if (!interfaceC1129aU2.P()) {
            interfaceC1129aU2 = null;
        }
        if (interfaceC1129aU2 == null || (interfaceC1129aU = this.c) == null) {
            return j;
        }
        InterfaceC1129aU interfaceC1129aU3 = interfaceC1129aU.P() ? interfaceC1129aU : null;
        return interfaceC1129aU3 == null ? j : interfaceC1129aU2.p(interfaceC1129aU3, j);
    }

    public final long e(long j) {
        InterfaceC1129aU interfaceC1129aU;
        InterfaceC1129aU interfaceC1129aU2 = this.b;
        if (interfaceC1129aU2 == null) {
            return j;
        }
        if (!interfaceC1129aU2.P()) {
            interfaceC1129aU2 = null;
        }
        if (interfaceC1129aU2 == null || (interfaceC1129aU = this.c) == null) {
            return j;
        }
        InterfaceC1129aU interfaceC1129aU3 = interfaceC1129aU.P() ? interfaceC1129aU : null;
        return interfaceC1129aU3 == null ? j : interfaceC1129aU3.p(interfaceC1129aU2, j);
    }
}
