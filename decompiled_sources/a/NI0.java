package a;

import java.util.Arrays;

/* loaded from: classes2.dex */
public final class NI0 {
    public static final NI0 f = new NI0(0, new int[0], new Object[0], false);

    /* renamed from: a, reason: collision with root package name */
    public int f1039a;
    public int[] b;
    public Object[] c;
    public int d;
    public boolean e;

    public NI0() {
        this(0, new int[8], new Object[8], true);
    }

    public static NI0 e(NI0 ni0, NI0 ni02) {
        int i = ni0.f1039a + ni02.f1039a;
        int[] copyOf = Arrays.copyOf(ni0.b, i);
        System.arraycopy(ni02.b, 0, copyOf, ni0.f1039a, ni02.f1039a);
        Object[] copyOf2 = Arrays.copyOf(ni0.c, i);
        System.arraycopy(ni02.c, 0, copyOf2, ni0.f1039a, ni02.f1039a);
        return new NI0(i, copyOf, copyOf2, true);
    }

    public final void a() {
        if (!this.e) {
            throw new UnsupportedOperationException();
        }
    }

    public final void b(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.f1039a;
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

    public final int c() {
        int v0;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f1039a; i3++) {
            int i4 = this.b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 == 0) {
                v0 = AbstractC0157Dn.v0(i5, ((Long) this.c[i3]).longValue());
            } else if (i6 == 1) {
                ((Long) this.c[i3]).getClass();
                v0 = AbstractC0157Dn.g0(i5);
            } else if (i6 == 2) {
                v0 = AbstractC0157Dn.b0(i5, (AbstractC1009Yi) this.c[i3]);
            } else if (i6 == 3) {
                i2 = ((NI0) this.c[i3]).c() + (AbstractC0157Dn.s0(i5) * 2) + i2;
            } else {
                if (i6 != 5) {
                    throw new IllegalStateException(LQ.d());
                }
                ((Integer) this.c[i3]).getClass();
                v0 = AbstractC0157Dn.f0(i5);
            }
            i2 = v0 + i2;
        }
        this.d = i2;
        return i2;
    }

    public final boolean d(int i, AbstractC3664wn abstractC3664wn) {
        int z;
        a();
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            f(i, Long.valueOf(abstractC3664wn.r()));
            return true;
        }
        if (i3 == 1) {
            f(i, Long.valueOf(abstractC3664wn.o()));
            return true;
        }
        if (i3 == 2) {
            f(i, abstractC3664wn.k());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw LQ.d();
            }
            f(i, Integer.valueOf(abstractC3664wn.n()));
            return true;
        }
        NI0 ni0 = new NI0();
        do {
            z = abstractC3664wn.z();
            if (z == 0) {
                break;
            }
        } while (ni0.d(z, abstractC3664wn));
        abstractC3664wn.a((i2 << 3) | 4);
        f(i, ni0);
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof NI0)) {
            return false;
        }
        NI0 ni0 = (NI0) obj;
        int i = this.f1039a;
        if (i == ni0.f1039a) {
            int[] iArr = this.b;
            int[] iArr2 = ni0.b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.c;
                    Object[] objArr2 = ni0.c;
                    int i3 = this.f1039a;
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

    public final void f(int i, Object obj) {
        a();
        b(this.f1039a + 1);
        int[] iArr = this.b;
        int i2 = this.f1039a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.f1039a = i2 + 1;
    }

    public final void g(P7 p7) {
        if (this.f1039a == 0) {
            return;
        }
        p7.getClass();
        for (int i = 0; i < this.f1039a; i++) {
            int i2 = this.b[i];
            Object obj = this.c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                p7.T(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                p7.N(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                p7.J(i3, (AbstractC1009Yi) obj);
            } else if (i4 == 3) {
                AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
                abstractC0157Dn.N0(i3, 3);
                ((NI0) obj).g(p7);
                abstractC0157Dn.N0(i3, 4);
            } else {
                if (i4 != 5) {
                    throw new RuntimeException(LQ.d());
                }
                p7.M(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final int hashCode() {
        int i = this.f1039a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.c;
        int i7 = this.f1039a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }

    public NI0(int i, int[] iArr, Object[] objArr, boolean z) {
        this.d = -1;
        this.f1039a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }
}
