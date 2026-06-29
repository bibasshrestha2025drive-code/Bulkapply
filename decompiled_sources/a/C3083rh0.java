package a;

import java.util.Arrays;
import java.util.ListIterator;

/* renamed from: a.rh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3083rh0 extends AbstractC1642f0 {

    /* renamed from: a, reason: collision with root package name */
    public final Object[] f3382a;
    public final Object[] b;
    public final int c;
    public final int d;

    public C3083rh0(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.f3382a = objArr;
        this.b = objArr2;
        this.c = i;
        this.d = i2;
        if (!(c() > 32)) {
            AbstractC0396Jj0.a("Trie-based persistent vector should have at least 33 elements, got " + c());
        }
        int length = objArr2.length;
    }

    public static Object[] o(Object[] objArr, int i, int i2, Object obj, C0093Cb0 c0093Cb0) {
        Object[] copyOf;
        int m = AbstractC0689Qi0.m(i2, i);
        if (i == 0) {
            if (m == 0) {
                copyOf = new Object[32];
            } else {
                copyOf = Arrays.copyOf(objArr, 32);
                AQ.H(copyOf, "copyOf(...)");
            }
            AbstractC2163jd.V(objArr, m + 1, copyOf, m, 31);
            c0093Cb0.f195a = objArr[31];
            copyOf[m] = obj;
            return copyOf;
        }
        Object[] copyOf2 = Arrays.copyOf(objArr, 32);
        AQ.H(copyOf2, "copyOf(...)");
        int i3 = i - 5;
        Object obj2 = objArr[m];
        AQ.G(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        copyOf2[m] = o((Object[]) obj2, i3, i2, obj, c0093Cb0);
        while (true) {
            m++;
            if (m >= 32 || copyOf2[m] == null) {
                break;
            }
            Object obj3 = objArr[m];
            AQ.G(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            copyOf2[m] = o((Object[]) obj3, i3, 0, c0093Cb0.f195a, c0093Cb0);
        }
        return copyOf2;
    }

    public static Object[] q(Object[] objArr, int i, int i2, C0093Cb0 c0093Cb0) {
        Object[] q;
        int m = AbstractC0689Qi0.m(i2, i);
        if (i == 5) {
            c0093Cb0.f195a = objArr[m];
            q = null;
        } else {
            Object obj = objArr[m];
            AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            q = q((Object[]) obj, i - 5, i2, c0093Cb0);
        }
        if (q == null && m == 0) {
            return null;
        }
        Object[] copyOf = Arrays.copyOf(objArr, 32);
        AQ.H(copyOf, "copyOf(...)");
        copyOf[m] = q;
        return copyOf;
    }

    public static Object[] y(Object[] objArr, int i, int i2, Object obj) {
        int m = AbstractC0689Qi0.m(i2, i);
        Object[] copyOf = Arrays.copyOf(objArr, 32);
        AQ.H(copyOf, "copyOf(...)");
        if (i == 0) {
            copyOf[m] = obj;
        } else {
            Object obj2 = copyOf[m];
            AQ.G(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            copyOf[m] = y((Object[]) obj2, i - 5, i2, obj);
        }
        return copyOf;
    }

    @Override // a.H
    public final int c() {
        return this.c;
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 g(int i, Object obj) {
        int i2 = this.c;
        AbstractC2250kK.n(i, i2);
        if (i == i2) {
            return i(obj);
        }
        int x = x();
        Object[] objArr = this.f3382a;
        if (i >= x) {
            return p(obj, objArr, i - x);
        }
        C0093Cb0 c0093Cb0 = new C0093Cb0(null);
        return p(c0093Cb0.f195a, o(objArr, this.d, i, obj, c0093Cb0), 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        AbstractC2250kK.m(i, c());
        if (x() <= i) {
            objArr = this.b;
        } else {
            objArr = this.f3382a;
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object obj = objArr[AbstractC0689Qi0.m(i, i2)];
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i & 31];
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 i(Object obj) {
        int x = x();
        int i = this.c;
        int i2 = i - x;
        Object[] objArr = this.f3382a;
        Object[] objArr2 = this.b;
        if (i2 >= 32) {
            Object[] objArr3 = new Object[32];
            objArr3[0] = obj;
            return r(objArr, objArr2, objArr3);
        }
        Object[] copyOf = Arrays.copyOf(objArr2, 32);
        AQ.H(copyOf, "copyOf(...)");
        copyOf[i2] = obj;
        return new C3083rh0(objArr, copyOf, i + 1, this.d);
    }

    @Override // a.AbstractC1642f0
    public final C3197sh0 k() {
        return new C3197sh0(this, this.f3382a, this.b, this.d);
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 l(C1528e0 c1528e0) {
        C3197sh0 c3197sh0 = new C3197sh0(this, this.f3382a, this.b, this.d);
        c3197sh0.G(c1528e0);
        return c3197sh0.i();
    }

    @Override // a.V, java.util.List
    public final ListIterator listIterator(int i) {
        AbstractC2250kK.n(i, this.c);
        return new C3311th0(this.f3382a, i, this.b, this.c, (this.d / 5) + 1);
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 m(int i) {
        AbstractC2250kK.m(i, this.c);
        int x = x();
        Object[] objArr = this.f3382a;
        int i2 = this.d;
        return i >= x ? w(objArr, x, i2, i - x) : w(u(objArr, i2, i, new C0093Cb0(this.b[0])), x, i2, 0);
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 n(int i, Object obj) {
        int i2 = this.c;
        AbstractC2250kK.m(i, i2);
        int x = x();
        Object[] objArr = this.f3382a;
        Object[] objArr2 = this.b;
        int i3 = this.d;
        if (x > i) {
            return new C3083rh0(y(objArr, i3, i, obj), objArr2, i2, i3);
        }
        Object[] copyOf = Arrays.copyOf(objArr2, 32);
        AQ.H(copyOf, "copyOf(...)");
        copyOf[i & 31] = obj;
        return new C3083rh0(objArr, copyOf, i2, i3);
    }

    public final C3083rh0 p(Object obj, Object[] objArr, int i) {
        int x = x();
        int i2 = this.c;
        int i3 = i2 - x;
        Object[] objArr2 = this.b;
        Object[] copyOf = Arrays.copyOf(objArr2, 32);
        AQ.H(copyOf, "copyOf(...)");
        if (i3 < 32) {
            AbstractC2163jd.V(objArr2, i + 1, copyOf, i, i3);
            copyOf[i] = obj;
            return new C3083rh0(objArr, copyOf, i2 + 1, this.d);
        }
        Object obj2 = objArr2[31];
        AbstractC2163jd.V(objArr2, i + 1, copyOf, i, i3 - 1);
        copyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return r(objArr, copyOf, objArr3);
    }

    public final C3083rh0 r(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.c;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 <= (1 << i3)) {
            return new C3083rh0(t(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new C3083rh0(t(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    public final Object[] t(int i, Object[] objArr, Object[] objArr2) {
        Object[] objArr3;
        int m = AbstractC0689Qi0.m(c() - 1, i);
        if (objArr != null) {
            objArr3 = Arrays.copyOf(objArr, 32);
            AQ.H(objArr3, "copyOf(...)");
        } else {
            objArr3 = new Object[32];
        }
        if (i == 5) {
            objArr3[m] = objArr2;
        } else {
            objArr3[m] = t(i - 5, (Object[]) objArr3[m], objArr2);
        }
        return objArr3;
    }

    public final Object[] u(Object[] objArr, int i, int i2, C0093Cb0 c0093Cb0) {
        Object[] copyOf;
        int m = AbstractC0689Qi0.m(i2, i);
        if (i == 0) {
            if (m == 0) {
                copyOf = new Object[32];
            } else {
                copyOf = Arrays.copyOf(objArr, 32);
                AQ.H(copyOf, "copyOf(...)");
            }
            AbstractC2163jd.V(objArr, m, copyOf, m + 1, 32);
            copyOf[31] = c0093Cb0.f195a;
            c0093Cb0.f195a = objArr[m];
            return copyOf;
        }
        int m2 = objArr[31] == null ? AbstractC0689Qi0.m(x() - 1, i) : 31;
        Object[] copyOf2 = Arrays.copyOf(objArr, 32);
        AQ.H(copyOf2, "copyOf(...)");
        int i3 = i - 5;
        int i4 = m + 1;
        if (i4 <= m2) {
            while (true) {
                Object obj = copyOf2[m2];
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                copyOf2[m2] = u((Object[]) obj, i3, 0, c0093Cb0);
                if (m2 == i4) {
                    break;
                }
                m2--;
            }
        }
        Object obj2 = copyOf2[m];
        AQ.G(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        copyOf2[m] = u((Object[]) obj2, i3, i2, c0093Cb0);
        return copyOf2;
    }

    public final AbstractC1642f0 w(Object[] objArr, int i, int i2, int i3) {
        C3083rh0 c3083rh0;
        int i4 = this.c - i;
        if (i4 != 1) {
            Object[] objArr2 = this.b;
            Object[] copyOf = Arrays.copyOf(objArr2, 32);
            AQ.H(copyOf, "copyOf(...)");
            int i5 = i4 - 1;
            if (i3 < i5) {
                AbstractC2163jd.V(objArr2, i3, copyOf, i3 + 1, i4);
            }
            copyOf[i5] = null;
            return new C3083rh0(objArr, copyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
                AQ.H(objArr, "copyOf(...)");
            }
            return new Dx0(objArr);
        }
        C0093Cb0 c0093Cb0 = new C0093Cb0(null);
        Object[] q = q(objArr, i2, i - 1, c0093Cb0);
        AQ.F(q);
        Object obj = c0093Cb0.f195a;
        AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr3 = (Object[]) obj;
        if (q[1] == null) {
            Object obj2 = q[0];
            AQ.G(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            c3083rh0 = new C3083rh0((Object[]) obj2, objArr3, i, i2 - 5);
        } else {
            c3083rh0 = new C3083rh0(q, objArr3, i, i2);
        }
        return c3083rh0;
    }

    public final int x() {
        return (this.c - 1) & (-32);
    }
}
