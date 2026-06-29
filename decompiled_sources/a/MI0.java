package a;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class MI0 {
    public static final MI0 f = new MI0(0, new int[0], new Object[0], false);

    /* renamed from: a, reason: collision with root package name */
    public int f957a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public MI0(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f957a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static MI0 c() {
        return new MI0(0, new int[8], new Object[8], true);
    }

    public final void a(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.f957a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final int b() {
        int h0;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f957a; i3++) {
            int i4 = this.b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 == 0) {
                h0 = C4006zn.h0(i5, ((Long) this.c[i3]).longValue());
            } else if (i6 == 1) {
                ((Long) this.c[i3]).getClass();
                h0 = C4006zn.S(i5);
            } else if (i6 == 2) {
                h0 = C4006zn.N(i5, (AbstractC0969Xi) this.c[i3]);
            } else if (i6 == 3) {
                i2 = ((MI0) this.c[i3]).b() + (C4006zn.e0(i5) * 2) + i2;
            } else {
                if (i6 != 5) {
                    throw new IllegalStateException(KQ.c());
                }
                ((Integer) this.c[i3]).getClass();
                h0 = C4006zn.R(i5);
            }
            i2 = h0 + i2;
        }
        this.d = i2;
        return i2;
    }

    public final void d(int i, Object obj) {
        if (!this.e) {
            throw new UnsupportedOperationException();
        }
        a(this.f957a + 1);
        int[] iArr = this.b;
        int i2 = this.f957a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.f957a = i2 + 1;
    }

    public final void e(P7 p7) {
        if (this.f957a == 0) {
            return;
        }
        p7.getClass();
        for (int i = 0; i < this.f957a; i++) {
            int i2 = this.b[i];
            Object obj = this.c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                p7.T(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                p7.N(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                p7.I(i3, (AbstractC0969Xi) obj);
            } else if (i4 == 3) {
                C4006zn c4006zn = (C4006zn) p7.b;
                c4006zn.q0(i3, 3);
                ((MI0) obj).e(p7);
                c4006zn.q0(i3, 4);
            } else {
                if (i4 != 5) {
                    throw new RuntimeException(KQ.c());
                }
                p7.M(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof MI0)) {
            return false;
        }
        MI0 mi0 = (MI0) obj;
        int i = this.f957a;
        if (i == mi0.f957a) {
            int[] iArr = this.b;
            int[] iArr2 = mi0.b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.c;
                    Object[] objArr2 = mi0.c;
                    int i3 = this.f957a;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (objArr[i4].equals(objArr2[i4])) {
                        }
                    }
                    return true;
                }
                if (iArr[i2] != iArr2[i2]) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f957a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.c;
        int i7 = this.f957a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
