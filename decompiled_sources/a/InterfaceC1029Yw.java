package a;

/* renamed from: a.Yw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public interface InterfaceC1029Yw {
    default int L(long j) {
        return Math.round(g0(j));
    }

    default float O(long j) {
        if (!CF0.a(BF0.b(j), 4294967296L)) {
            BO.b("Only Sp can convert to Px");
        }
        float[] fArr = QH.f1271a;
        if (j() < 1.03f) {
            return j() * BF0.c(j);
        }
        PH a2 = QH.a(j());
        float c = BF0.c(j);
        return a2 == null ? j() * c : a2.b(c);
    }

    default int V(float f) {
        float z = z(f);
        if (Float.isInfinite(z)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(z);
    }

    float b();

    default long d0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float z = z(Float.intBitsToFloat((int) (j >> 32)));
        float z2 = z(Float.intBitsToFloat((int) (j & 4294967295L)));
        return (Float.floatToRawIntBits(z) << 32) | (Float.floatToRawIntBits(z2) & 4294967295L);
    }

    default float g0(long j) {
        if (!CF0.a(BF0.b(j), 4294967296L)) {
            BO.b("Only Sp can convert to Px");
        }
        return z(O(j));
    }

    float j();

    default long o0(float f) {
        return w(v0(f));
    }

    default float t0(int i) {
        return i / b();
    }

    default float v0(float f) {
        return f / b();
    }

    default long w(float f) {
        float[] fArr = QH.f1271a;
        if (!(j() >= 1.03f)) {
            return AbstractC0314Hj0.l(f / j(), 4294967296L);
        }
        PH a2 = QH.a(j());
        return AbstractC0314Hj0.l(a2 != null ? a2.a(f) : f / j(), 4294967296L);
    }

    default long x(long j) {
        if (j != 9205357640488583168L) {
            return Yv0.c(v0(Float.intBitsToFloat((int) (j >> 32))), v0(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default float z(float f) {
        return b() * f;
    }
}
