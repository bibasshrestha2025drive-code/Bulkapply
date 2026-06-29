package a;

import java.util.Arrays;

/* renamed from: a.zH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3954zH0 {
    public static final C3954zH0 e = new C3954zH0(0, 0, new Object[0], null);

    /* renamed from: a, reason: collision with root package name */
    public int f3968a;
    public int b;
    public final C1543e70 c;
    public Object[] d;

    public C3954zH0(int i, int i2, Object[] objArr, C1543e70 c1543e70) {
        this.f3968a = i;
        this.b = i2;
        this.c = c1543e70;
        this.d = objArr;
    }

    public static C3954zH0 j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, C1543e70 c1543e70) {
        if (i3 > 30) {
            return new C3954zH0(0, 0, new Object[]{obj, obj2, obj3, obj4}, c1543e70);
        }
        int p = QJ0.p(i, i3);
        int p2 = QJ0.p(i2, i3);
        if (p != p2) {
            return new C3954zH0((1 << p) | (1 << p2), 0, p < p2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, c1543e70);
        }
        return new C3954zH0(0, 1 << p, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, c1543e70)}, c1543e70);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, C1543e70 c1543e70) {
        Object obj3 = this.d[i];
        C3954zH0 j = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, c1543e70);
        int t = t(i2);
        int i5 = t + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        AbstractC2163jd.X(objArr, 0, objArr2, i, 6);
        AbstractC2163jd.V(objArr, i, objArr2, i + 2, i5);
        objArr2[t - 1] = j;
        AbstractC2163jd.V(objArr, t, objArr2, i5, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int bitCount = Integer.bitCount(this.f3968a);
        int length = this.d.length;
        for (int i = bitCount * 2; i < length; i++) {
            bitCount += s(i).b();
        }
        return bitCount;
    }

    public final boolean c(Object obj) {
        C2944qP I = AbstractC0107Ci0.I(2, AbstractC0107Ci0.L(0, this.d.length));
        int i = I.f3293a;
        int i2 = I.b;
        int i3 = I.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!AQ.z(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(Object obj, int i, int i2) {
        int p = 1 << QJ0.p(i, i2);
        if (h(p)) {
            return AQ.z(obj, this.d[f(p)]);
        }
        if (!i(p)) {
            return false;
        }
        C3954zH0 s = s(t(p));
        return i2 == 30 ? s.c(obj) : s.d(obj, i, i2 + 5);
    }

    public final boolean e(C3954zH0 c3954zH0) {
        if (this == c3954zH0) {
            return true;
        }
        if (this.b != c3954zH0.b || this.f3968a != c3954zH0.f3968a) {
            return false;
        }
        int length = this.d.length;
        for (int i = 0; i < length; i++) {
            if (this.d[i] != c3954zH0.d[i]) {
                return false;
            }
        }
        return true;
    }

    public final int f(int i) {
        return Integer.bitCount((i - 1) & this.f3968a) * 2;
    }

    public final Object g(Object obj, int i, int i2) {
        int p = 1 << QJ0.p(i, i2);
        if (h(p)) {
            int f = f(p);
            if (AQ.z(obj, this.d[f])) {
                return x(f);
            }
            return null;
        }
        if (!i(p)) {
            return null;
        }
        C3954zH0 s = s(t(p));
        if (i2 != 30) {
            return s.g(obj, i, i2 + 5);
        }
        C2944qP I = AbstractC0107Ci0.I(2, AbstractC0107Ci0.L(0, s.d.length));
        int i3 = I.f3293a;
        int i4 = I.b;
        int i5 = I.c;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!AQ.z(obj, s.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return s.x(i3);
    }

    public final boolean h(int i) {
        return (i & this.f3968a) != 0;
    }

    public final boolean i(int i) {
        return (i & this.b) != 0;
    }

    public final C3954zH0 k(int i, C1604eh0 c1604eh0) {
        c1604eh0.getClass();
        c1604eh0.b(c1604eh0.f - 1);
        c1604eh0.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != c1604eh0.b) {
            return new C3954zH0(0, 0, QJ0.d(i, objArr), c1604eh0.b);
        }
        this.d = QJ0.d(i, objArr);
        return this;
    }

    public final C3954zH0 l(int i, Object obj, Object obj2, int i2, C1604eh0 c1604eh0) {
        C3954zH0 l;
        int p = 1 << QJ0.p(i, i2);
        boolean h = h(p);
        C1543e70 c1543e70 = this.c;
        if (h) {
            int f = f(p);
            if (!AQ.z(obj, this.d[f])) {
                c1604eh0.getClass();
                c1604eh0.b(c1604eh0.f + 1);
                C1543e70 c1543e702 = c1604eh0.b;
                if (c1543e70 != c1543e702) {
                    return new C3954zH0(this.f3968a ^ p, this.b | p, a(f, p, i, obj, obj2, i2, c1543e702), c1543e702);
                }
                this.d = a(f, p, i, obj, obj2, i2, c1543e702);
                this.f3968a ^= p;
                this.b |= p;
                return this;
            }
            c1604eh0.d = x(f);
            if (x(f) == obj2) {
                return this;
            }
            if (c1543e70 == c1604eh0.b) {
                this.d[f + 1] = obj2;
                return this;
            }
            c1604eh0.e++;
            Object[] objArr = this.d;
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            AQ.H(copyOf, "copyOf(...)");
            copyOf[f + 1] = obj2;
            return new C3954zH0(this.f3968a, this.b, copyOf, c1604eh0.b);
        }
        if (!i(p)) {
            c1604eh0.getClass();
            c1604eh0.b(c1604eh0.f + 1);
            C1543e70 c1543e703 = c1604eh0.b;
            int f2 = f(p);
            if (c1543e70 != c1543e703) {
                return new C3954zH0(this.f3968a | p, this.b, QJ0.b(f2, obj, obj2, this.d), c1543e703);
            }
            this.d = QJ0.b(f2, obj, obj2, this.d);
            this.f3968a |= p;
            return this;
        }
        int t = t(p);
        C3954zH0 s = s(t);
        if (i2 == 30) {
            C2944qP I = AbstractC0107Ci0.I(2, AbstractC0107Ci0.L(0, s.d.length));
            int i3 = I.f3293a;
            int i4 = I.b;
            int i5 = I.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (!AQ.z(obj, s.d[i3])) {
                    if (i3 != i4) {
                        i3 += i5;
                    }
                }
                c1604eh0.d = s.x(i3);
                if (s.c == c1604eh0.b) {
                    s.d[i3 + 1] = obj2;
                    l = s;
                } else {
                    c1604eh0.e++;
                    Object[] objArr2 = s.d;
                    Object[] copyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                    AQ.H(copyOf2, "copyOf(...)");
                    copyOf2[i3 + 1] = obj2;
                    l = new C3954zH0(0, 0, copyOf2, c1604eh0.b);
                }
            }
            c1604eh0.getClass();
            c1604eh0.b(c1604eh0.f + 1);
            l = new C3954zH0(0, 0, QJ0.b(0, obj, obj2, s.d), c1604eh0.b);
            break;
        }
        l = s.l(i, obj, obj2, i2 + 5, c1604eh0);
        return s == l ? this : r(t, l, c1604eh0.b);
    }

    public final C3954zH0 m(C3954zH0 c3954zH0, int i, C0989Xw c0989Xw, C1604eh0 c1604eh0) {
        Object[] objArr;
        int i2;
        int i3;
        C3954zH0 j;
        if (this == c3954zH0) {
            c0989Xw.f1840a += b();
            return this;
        }
        int i4 = 0;
        if (i > 30) {
            C1543e70 c1543e70 = c1604eh0.b;
            int i5 = c3954zH0.b;
            Object[] objArr2 = this.d;
            Object[] copyOf = Arrays.copyOf(objArr2, objArr2.length + c3954zH0.d.length);
            AQ.H(copyOf, "copyOf(...)");
            int length = this.d.length;
            C2944qP I = AbstractC0107Ci0.I(2, AbstractC0107Ci0.L(0, c3954zH0.d.length));
            int i6 = I.f3293a;
            int i7 = I.b;
            int i8 = I.c;
            if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
                while (true) {
                    if (c(c3954zH0.d[i6])) {
                        c0989Xw.f1840a++;
                    } else {
                        Object[] objArr3 = c3954zH0.d;
                        copyOf[length] = objArr3[i6];
                        copyOf[length + 1] = objArr3[i6 + 1];
                        length += 2;
                    }
                    if (i6 == i7) {
                        break;
                    }
                    i6 += i8;
                }
            }
            if (length == this.d.length) {
                return this;
            }
            if (length == c3954zH0.d.length) {
                return c3954zH0;
            }
            if (length == copyOf.length) {
                return new C3954zH0(0, 0, copyOf, c1543e70);
            }
            Object[] copyOf2 = Arrays.copyOf(copyOf, length);
            AQ.H(copyOf2, "copyOf(...)");
            return new C3954zH0(0, 0, copyOf2, c1543e70);
        }
        int i9 = this.b | c3954zH0.b;
        int i10 = this.f3968a;
        int i11 = c3954zH0.f3968a;
        int i12 = (i10 ^ i11) & (~i9);
        int i13 = i10 & i11;
        int i14 = i12;
        while (i13 != 0) {
            int lowestOneBit = Integer.lowestOneBit(i13);
            if (AQ.z(this.d[f(lowestOneBit)], c3954zH0.d[c3954zH0.f(lowestOneBit)])) {
                i14 |= lowestOneBit;
            } else {
                i9 |= lowestOneBit;
            }
            i13 ^= lowestOneBit;
        }
        if ((i9 & i14) != 0) {
            AbstractC0396Jj0.b("Check failed.");
        }
        C3954zH0 c3954zH02 = (AQ.z(this.c, c1604eh0.b) && this.f3968a == i14 && this.b == i9) ? this : new C3954zH0(i14, i9, new Object[Integer.bitCount(i9) + (Integer.bitCount(i14) * 2)], null);
        int i15 = i9;
        int i16 = 0;
        while (i15 != 0) {
            int lowestOneBit2 = Integer.lowestOneBit(i15);
            Object[] objArr4 = c3954zH02.d;
            int length2 = (objArr4.length - 1) - i16;
            if (i(lowestOneBit2)) {
                j = s(t(lowestOneBit2));
                if (c3954zH0.i(lowestOneBit2)) {
                    j = j.m(c3954zH0.s(c3954zH0.t(lowestOneBit2)), i + 5, c0989Xw, c1604eh0);
                } else if (c3954zH0.h(lowestOneBit2)) {
                    int f = c3954zH0.f(lowestOneBit2);
                    Object obj = c3954zH0.d[f];
                    Object x = c3954zH0.x(f);
                    int i17 = c1604eh0.f;
                    objArr = objArr4;
                    i2 = i14;
                    i3 = lowestOneBit2;
                    j = j.l(obj != null ? obj.hashCode() : i4, obj, x, i + 5, c1604eh0);
                    if (c1604eh0.f == i17) {
                        c0989Xw.f1840a++;
                    }
                }
                objArr = objArr4;
                i2 = i14;
                i3 = lowestOneBit2;
            } else {
                objArr = objArr4;
                i2 = i14;
                i3 = lowestOneBit2;
                if (c3954zH0.i(i3)) {
                    j = c3954zH0.s(c3954zH0.t(i3));
                    if (h(i3)) {
                        int f2 = f(i3);
                        Object obj2 = this.d[f2];
                        int i18 = i + 5;
                        if (j.d(obj2, obj2 != null ? obj2.hashCode() : 0, i18)) {
                            c0989Xw.f1840a++;
                        } else {
                            j = j.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(f2), i18, c1604eh0);
                        }
                    }
                } else {
                    int f3 = f(i3);
                    Object obj3 = this.d[f3];
                    Object x2 = x(f3);
                    int f4 = c3954zH0.f(i3);
                    Object obj4 = c3954zH0.d[f4];
                    j = j(obj3 != null ? obj3.hashCode() : 0, obj3, x2, obj4 != null ? obj4.hashCode() : 0, obj4, c3954zH0.x(f4), i + 5, c1604eh0.b);
                }
            }
            objArr[length2] = j;
            i16++;
            i15 ^= i3;
            i14 = i2;
            i4 = 0;
        }
        int i19 = 0;
        while (i14 != 0) {
            int lowestOneBit3 = Integer.lowestOneBit(i14);
            int i20 = i19 * 2;
            if (c3954zH0.h(lowestOneBit3)) {
                int f5 = c3954zH0.f(lowestOneBit3);
                Object[] objArr5 = c3954zH02.d;
                objArr5[i20] = c3954zH0.d[f5];
                objArr5[i20 + 1] = c3954zH0.x(f5);
                if (h(lowestOneBit3)) {
                    c0989Xw.f1840a++;
                }
            } else {
                int f6 = f(lowestOneBit3);
                Object[] objArr6 = c3954zH02.d;
                objArr6[i20] = this.d[f6];
                objArr6[i20 + 1] = x(f6);
            }
            i19++;
            i14 ^= lowestOneBit3;
        }
        return e(c3954zH02) ? this : c3954zH0.e(c3954zH02) ? c3954zH0 : c3954zH02;
    }

    public final C3954zH0 n(int i, Object obj, int i2, C1604eh0 c1604eh0) {
        C3954zH0 n;
        int p = 1 << QJ0.p(i, i2);
        if (h(p)) {
            int f = f(p);
            return AQ.z(obj, this.d[f]) ? p(f, p, c1604eh0) : this;
        }
        if (!i(p)) {
            return this;
        }
        int t = t(p);
        C3954zH0 s = s(t);
        if (i2 == 30) {
            C2944qP I = AbstractC0107Ci0.I(2, AbstractC0107Ci0.L(0, s.d.length));
            int i3 = I.f3293a;
            int i4 = I.b;
            int i5 = I.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (!AQ.z(obj, s.d[i3])) {
                    if (i3 != i4) {
                        i3 += i5;
                    }
                }
                n = s.k(i3, c1604eh0);
            }
            n = s;
            break;
        }
        n = s.n(i, obj, i2 + 5, c1604eh0);
        return q(s, n, t, p, c1604eh0.b);
    }

    public final C3954zH0 o(int i, Object obj, Object obj2, int i2, C1604eh0 c1604eh0) {
        C3954zH0 o;
        int p = 1 << QJ0.p(i, i2);
        if (h(p)) {
            int f = f(p);
            return (AQ.z(obj, this.d[f]) && AQ.z(obj2, x(f))) ? p(f, p, c1604eh0) : this;
        }
        if (!i(p)) {
            return this;
        }
        int t = t(p);
        C3954zH0 s = s(t);
        if (i2 == 30) {
            C2944qP I = AbstractC0107Ci0.I(2, AbstractC0107Ci0.L(0, s.d.length));
            int i3 = I.f3293a;
            int i4 = I.b;
            int i5 = I.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!AQ.z(obj, s.d[i3]) || !AQ.z(obj2, s.x(i3))) {
                        if (i3 == i4) {
                            break;
                        }
                        i3 += i5;
                    } else {
                        o = s.k(i3, c1604eh0);
                        break;
                    }
                }
            }
            o = s;
        } else {
            o = s.o(i, obj, obj2, i2 + 5, c1604eh0);
        }
        return q(s, o, t, p, c1604eh0.b);
    }

    public final C3954zH0 p(int i, int i2, C1604eh0 c1604eh0) {
        c1604eh0.getClass();
        c1604eh0.b(c1604eh0.f - 1);
        c1604eh0.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != c1604eh0.b) {
            return new C3954zH0(i2 ^ this.f3968a, this.b, QJ0.d(i, objArr), c1604eh0.b);
        }
        this.d = QJ0.d(i, objArr);
        this.f3968a ^= i2;
        return this;
    }

    public final C3954zH0 q(C3954zH0 c3954zH0, C3954zH0 c3954zH02, int i, int i2, C1543e70 c1543e70) {
        C1543e70 c1543e702 = this.c;
        if (c3954zH02 == null) {
            Object[] objArr = this.d;
            if (objArr.length == 1) {
                return null;
            }
            if (c1543e702 != c1543e70) {
                return new C3954zH0(this.f3968a, i2 ^ this.b, QJ0.e(i, objArr), c1543e70);
            }
            this.d = QJ0.e(i, objArr);
            this.b ^= i2;
        } else if (c1543e702 == c1543e70 || c3954zH0 != c3954zH02) {
            return r(i, c3954zH02, c1543e70);
        }
        return this;
    }

    public final C3954zH0 r(int i, C3954zH0 c3954zH0, C1543e70 c1543e70) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && c3954zH0.d.length == 2 && c3954zH0.b == 0) {
            c3954zH0.f3968a = this.b;
            return c3954zH0;
        }
        if (this.c == c1543e70) {
            objArr[i] = c3954zH0;
            return this;
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        AQ.H(copyOf, "copyOf(...)");
        copyOf[i] = c3954zH0;
        return new C3954zH0(this.f3968a, this.b, copyOf, c1543e70);
    }

    public final C3954zH0 s(int i) {
        Object obj = this.d[i];
        AQ.G(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (C3954zH0) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount((i - 1) & this.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00cb A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C1084a5 u(java.lang.Object r12, int r13, int r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3954zH0.u(java.lang.Object, int, int, java.lang.Object):a.a5");
    }

    public final C3954zH0 v(int i, C1543e70 c1543e70, int i2) {
        C3954zH0 v;
        int p = 1 << QJ0.p(i, i2);
        if (h(p)) {
            int f = f(p);
            if (!AQ.z(c1543e70, this.d[f])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length == 2) {
                return null;
            }
            return new C3954zH0(this.f3968a ^ p, this.b, QJ0.d(f, objArr), null);
        }
        if (!i(p)) {
            return this;
        }
        int t = t(p);
        C3954zH0 s = s(t);
        if (i2 == 30) {
            C2944qP I = AbstractC0107Ci0.I(2, AbstractC0107Ci0.L(0, s.d.length));
            int i3 = I.f3293a;
            int i4 = I.b;
            int i5 = I.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (!AQ.z(c1543e70, s.d[i3])) {
                    if (i3 != i4) {
                        i3 += i5;
                    }
                }
                Object[] objArr2 = s.d;
                v = objArr2.length == 2 ? null : new C3954zH0(0, 0, QJ0.d(i3, objArr2), null);
            }
            v = s;
            break;
        }
        v = s.v(i, c1543e70, i2 + 5);
        if (v != null) {
            return s != v ? w(t, p, v) : this;
        }
        Object[] objArr3 = this.d;
        if (objArr3.length == 1) {
            return null;
        }
        return new C3954zH0(this.f3968a, p ^ this.b, QJ0.e(t, objArr3), null);
    }

    public final C3954zH0 w(int i, int i2, C3954zH0 c3954zH0) {
        Object[] objArr = c3954zH0.d;
        if (objArr.length != 2 || c3954zH0.b != 0) {
            Object[] objArr2 = this.d;
            Object[] copyOf = Arrays.copyOf(objArr2, objArr2.length);
            AQ.H(copyOf, "copyOf(...)");
            copyOf[i] = c3954zH0;
            return new C3954zH0(this.f3968a, this.b, copyOf, null);
        }
        if (this.d.length == 1) {
            c3954zH0.f3968a = this.b;
            return c3954zH0;
        }
        int f = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] copyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        AQ.H(copyOf2, "copyOf(...)");
        AbstractC2163jd.V(copyOf2, i + 2, copyOf2, i + 1, objArr3.length);
        AbstractC2163jd.V(copyOf2, f + 2, copyOf2, f, i);
        copyOf2[f] = obj;
        copyOf2[f + 1] = obj2;
        return new C3954zH0(this.f3968a ^ i2, i2 ^ this.b, copyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
