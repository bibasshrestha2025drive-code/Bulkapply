package a;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* renamed from: a.sh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3197sh0 extends AbstractC1415d0 implements Collection, InterfaceC3288tS {

    /* renamed from: a, reason: collision with root package name */
    public AbstractC1642f0 f3465a;
    public Object[] b;
    public Object[] c;
    public int d;
    public C1543e70 e = new C1543e70(1);
    public Object[] f;
    public Object[] l;
    public int m;

    public C3197sh0(AbstractC1642f0 abstractC1642f0, Object[] objArr, Object[] objArr2, int i) {
        this.f3465a = abstractC1642f0;
        this.b = objArr;
        this.c = objArr2;
        this.d = i;
        this.f = objArr;
        this.l = objArr2;
        this.m = abstractC1642f0.c();
    }

    public static void j(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object[] A(Object[] objArr, int i, Object[][] objArr2) {
        S v = AbstractC3584w30.v(objArr2);
        int i2 = i >> 5;
        int i3 = this.d;
        Object[] z = i2 < (1 << i3) ? z(objArr, i, i3, v) : q(objArr);
        while (v.hasNext()) {
            this.d += 5;
            z = u(z);
            int i4 = this.d;
            z(z, 1 << i4, i4, v);
        }
        return z;
    }

    public final void B(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.m;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 > (1 << i3)) {
            this.f = C(this.d + 5, u(objArr), objArr2);
            this.l = objArr3;
            this.d += 5;
            this.m++;
            return;
        }
        if (objArr == null) {
            this.f = objArr2;
            this.l = objArr3;
            this.m = i + 1;
        } else {
            this.f = C(i3, objArr, objArr2);
            this.l = objArr3;
            this.m++;
        }
    }

    public final Object[] C(int i, Object[] objArr, Object[] objArr2) {
        int m = AbstractC0689Qi0.m(c() - 1, i);
        Object[] q = q(objArr);
        if (i == 5) {
            q[m] = objArr2;
        } else {
            q[m] = C(i - 5, (Object[]) q[m], objArr2);
        }
        return q;
    }

    public final int D(AJ aj, Object[] objArr, int i, int i2, C0093Cb0 c0093Cb0, ArrayList arrayList, ArrayList arrayList2) {
        if (o(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = c0093Cb0.f195a;
        AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArr3 = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) aj.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArr3 = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : t();
                    i2 = 0;
                }
                objArr3[i2] = obj2;
                i2++;
            }
        }
        c0093Cb0.f195a = objArr3;
        if (objArr2 != objArr3) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int E(AJ aj, Object[] objArr, int i, C0093Cb0 c0093Cb0) {
        Object[] objArr2 = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) aj.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArr2 = q(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArr2[i2] = obj;
                i2++;
            }
        }
        c0093Cb0.f195a = objArr2;
        return i2;
    }

    public final int F(AJ aj, int i, C0093Cb0 c0093Cb0) {
        int E = E(aj, this.l, i, c0093Cb0);
        if (E == i) {
            return i;
        }
        Object obj = c0093Cb0.f195a;
        AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, E, i, (Object) null);
        this.l = objArr;
        this.m -= i - E;
        return E;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r0 != r10) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (F(r19, r10, r11) != r10) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x001a, code lost:
    
        r14 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean G(a.AJ r19) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3197sh0.G(a.AJ):boolean");
    }

    public final Object[] H(Object[] objArr, int i, int i2, C0093Cb0 c0093Cb0) {
        int m = AbstractC0689Qi0.m(i2, i);
        if (i == 0) {
            Object obj = objArr[m];
            Object[] q = q(objArr);
            AbstractC2163jd.V(objArr, m, q, m + 1, 32);
            q[31] = c0093Cb0.f195a;
            c0093Cb0.f195a = obj;
            return q;
        }
        int m2 = objArr[31] == null ? AbstractC0689Qi0.m(J() - 1, i) : 31;
        Object[] q2 = q(objArr);
        int i3 = i - 5;
        int i4 = m + 1;
        if (i4 <= m2) {
            while (true) {
                Object obj2 = q2[m2];
                AQ.G(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                q2[m2] = H((Object[]) obj2, i3, 0, c0093Cb0);
                if (m2 == i4) {
                    break;
                }
                m2--;
            }
        }
        Object obj3 = q2[m];
        AQ.G(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        q2[m] = H((Object[]) obj3, i3, i2, c0093Cb0);
        return q2;
    }

    public final Object I(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.m - i;
        if (i4 == 1) {
            Object obj = this.l[0];
            y(objArr, i, i2);
            return obj;
        }
        Object[] objArr2 = this.l;
        Object obj2 = objArr2[i3];
        Object[] q = q(objArr2);
        AbstractC2163jd.V(objArr2, i3, q, i3 + 1, i4);
        q[i4 - 1] = null;
        this.f = objArr;
        this.l = q;
        this.m = (i + i4) - 1;
        this.d = i2;
        return obj2;
    }

    public final int J() {
        int i = this.m;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] K(Object[] objArr, int i, int i2, Object obj, C0093Cb0 c0093Cb0) {
        int m = AbstractC0689Qi0.m(i2, i);
        Object[] q = q(objArr);
        if (i != 0) {
            Object obj2 = q[m];
            AQ.G(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            q[m] = K((Object[]) obj2, i - 5, i2, obj, c0093Cb0);
            return q;
        }
        if (q != objArr) {
            ((AbstractList) this).modCount++;
        }
        c0093Cb0.f195a = q[m];
        q[m] = obj;
        return q;
    }

    public final void L(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] t;
        if (i3 < 1) {
            AbstractC0396Jj0.a("requires at least one nullBuffer");
        }
        Object[] q = q(objArr);
        objArr2[0] = q;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            AbstractC2163jd.V(q, size + 1, objArr3, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                t = q;
            } else {
                t = t();
                i3--;
                objArr2[i3] = t;
            }
            int i7 = i2 - i6;
            AbstractC2163jd.V(q, 0, objArr3, i7, i2);
            AbstractC2163jd.V(q, size + 1, t, i4, i7);
            objArr3 = t;
        }
        Iterator it = collection.iterator();
        j(q, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] t2 = t();
            j(t2, 0, it);
            objArr2[i8] = t2;
        }
        j(objArr3, 0, it);
    }

    public final int M() {
        int i = this.m;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        AbstractC2250kK.n(i, c());
        if (i == c()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int J = J();
        if (i >= J) {
            n(obj, this.f, i - J);
            return;
        }
        C0093Cb0 c0093Cb0 = new C0093Cb0(null);
        Object[] objArr = this.f;
        AQ.F(objArr);
        n(c0093Cb0.f195a, m(objArr, this.d, i, obj, c0093Cb0), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Object[] t;
        AbstractC2250kK.n(i, this.m);
        if (i == this.m) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.m - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.l;
            Object[] q = q(objArr);
            AbstractC2163jd.V(objArr, size2 + 1, q, i3, M());
            j(q, i3, collection.iterator());
            this.l = q;
            this.m = collection.size() + this.m;
            return true;
        }
        Object[][] objArr2 = new Object[size];
        int M = M();
        int size3 = collection.size() + this.m;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= J()) {
            t = t();
            L(collection, i, this.l, M, objArr2, size, t);
        } else if (size3 > M) {
            int i4 = size3 - M;
            t = r(i4, this.l);
            l(collection, i, i4, objArr2, size, t);
        } else {
            Object[] objArr3 = this.l;
            t = t();
            int i5 = M - size3;
            AbstractC2163jd.V(objArr3, 0, t, i5, M);
            int i6 = 32 - i5;
            Object[] r = r(i6, this.l);
            int i7 = size - 1;
            objArr2[i7] = r;
            l(collection, i, i6, objArr2, i7, r);
        }
        this.f = A(this.f, i2, objArr2);
        this.l = t;
        this.m = collection.size() + this.m;
        return true;
    }

    @Override // a.AbstractC1415d0
    public final int c() {
        return this.m;
    }

    @Override // a.AbstractC1415d0
    public final Object g(int i) {
        AbstractC2250kK.m(i, c());
        ((AbstractList) this).modCount++;
        int J = J();
        if (i >= J) {
            return I(this.f, J, this.d, i - J);
        }
        C0093Cb0 c0093Cb0 = new C0093Cb0(this.l[0]);
        Object[] objArr = this.f;
        AQ.F(objArr);
        I(H(objArr, this.d, i, c0093Cb0), J, this.d, 0);
        return c0093Cb0.f195a;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        AbstractC2250kK.m(i, c());
        if (J() <= i) {
            objArr = this.l;
        } else {
            objArr = this.f;
            AQ.F(objArr);
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object obj = objArr[AbstractC0689Qi0.m(i, i2)];
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i & 31];
    }

    public final AbstractC1642f0 i() {
        AbstractC1642f0 c3083rh0;
        Object[] objArr = this.f;
        if (objArr == this.b && this.l == this.c) {
            c3083rh0 = this.f3465a;
        } else {
            this.e = new C1543e70(1);
            this.b = objArr;
            Object[] objArr2 = this.l;
            this.c = objArr2;
            if (objArr != null) {
                c3083rh0 = new C3083rh0(objArr, objArr2, this.m, this.d);
            } else if (objArr2.length == 0) {
                c3083rh0 = Dx0.b;
            } else {
                Object[] copyOf = Arrays.copyOf(this.l, this.m);
                AQ.H(copyOf, "copyOf(...)");
                c3083rh0 = new Dx0(copyOf);
            }
        }
        this.f3465a = c3083rh0;
        return c3083rh0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int k() {
        return ((AbstractList) this).modCount;
    }

    public final void l(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f == null) {
            throw new IllegalStateException("root is null");
        }
        int i4 = i >> 5;
        W p = p(J() >> 5);
        int i5 = i3;
        Object[] objArr3 = objArr2;
        while (p.f1688a - 1 != i4) {
            Object[] objArr4 = (Object[]) p.previous();
            AbstractC2163jd.V(objArr4, 0, objArr3, 32 - i2, 32);
            objArr3 = r(i2, objArr4);
            i5--;
            objArr[i5] = objArr3;
        }
        Object[] objArr5 = (Object[]) p.previous();
        int J = i3 - (((J() >> 5) - 1) - i4);
        if (J < i3) {
            objArr2 = objArr[J];
            AQ.F(objArr2);
        }
        L(collection, i, objArr5, 32, objArr, J, objArr2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        AbstractC2250kK.n(i, this.m);
        return new C3425uh0(this, i);
    }

    public final Object[] m(Object[] objArr, int i, int i2, Object obj, C0093Cb0 c0093Cb0) {
        Object obj2;
        int m = AbstractC0689Qi0.m(i2, i);
        if (i == 0) {
            c0093Cb0.f195a = objArr[31];
            Object[] q = q(objArr);
            AbstractC2163jd.V(objArr, m + 1, q, m, 31);
            q[m] = obj;
            return q;
        }
        Object[] q2 = q(objArr);
        int i3 = i - 5;
        Object obj3 = q2[m];
        AQ.G(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        q2[m] = m((Object[]) obj3, i3, i2, obj, c0093Cb0);
        while (true) {
            m++;
            if (m >= 32 || (obj2 = q2[m]) == null) {
                break;
            }
            q2[m] = m((Object[]) obj2, i3, 0, c0093Cb0.f195a, c0093Cb0);
        }
        return q2;
    }

    public final void n(Object obj, Object[] objArr, int i) {
        int M = M();
        Object[] q = q(this.l);
        if (M < 32) {
            AbstractC2163jd.V(this.l, i + 1, q, i, M);
            q[i] = obj;
            this.f = objArr;
            this.l = q;
            this.m++;
            return;
        }
        Object[] objArr2 = this.l;
        Object obj2 = objArr2[31];
        AbstractC2163jd.V(objArr2, i + 1, q, i, 31);
        q[i] = obj;
        B(objArr, q, u(obj2));
    }

    public final boolean o(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.e;
    }

    public final W p(int i) {
        Object[] objArr = this.f;
        if (objArr == null) {
            throw new IllegalStateException("Invalid root");
        }
        int J = J() >> 5;
        AbstractC2250kK.n(i, J);
        int i2 = this.d;
        return i2 == 0 ? new C2060ii(objArr, i) : new C3840yH0(objArr, i, J, i2 / 5);
    }

    public final Object[] q(Object[] objArr) {
        if (objArr == null) {
            return t();
        }
        if (o(objArr)) {
            return objArr;
        }
        Object[] t = t();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        AbstractC2163jd.X(objArr, 0, t, length, 6);
        return t;
    }

    public final Object[] r(int i, Object[] objArr) {
        if (o(objArr)) {
            AbstractC2163jd.V(objArr, i, objArr, 0, 32 - i);
            return objArr;
        }
        Object[] t = t();
        AbstractC2163jd.V(objArr, i, t, 0, 32 - i);
        return t;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return G(new C1528e0(1, collection));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        AbstractC2250kK.m(i, c());
        if (J() > i) {
            C0093Cb0 c0093Cb0 = new C0093Cb0(null);
            Object[] objArr = this.f;
            AQ.F(objArr);
            this.f = K(objArr, this.d, i, obj, c0093Cb0);
            return c0093Cb0.f195a;
        }
        Object[] q = q(this.l);
        if (q != this.l) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = q[i2];
        q[i2] = obj;
        this.l = q;
        return obj2;
    }

    public final Object[] t() {
        Object[] objArr = new Object[33];
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] u(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] w(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            AbstractC0396Jj0.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int m = AbstractC0689Qi0.m(i, i2);
        Object obj = objArr[m];
        AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object w = w((Object[]) obj, i, i2 - 5);
        if (m < 31) {
            int i3 = m + 1;
            if (objArr[i3] != null) {
                if (o(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] t = t();
                AbstractC2163jd.V(objArr, 0, t, 0, i3);
                objArr = t;
            }
        }
        if (w == objArr[m]) {
            return objArr;
        }
        Object[] q = q(objArr);
        q[m] = w;
        return q;
    }

    public final Object[] x(Object[] objArr, int i, int i2, C0093Cb0 c0093Cb0) {
        Object[] x;
        int m = AbstractC0689Qi0.m(i2 - 1, i);
        if (i == 5) {
            c0093Cb0.f195a = objArr[m];
            x = null;
        } else {
            Object obj = objArr[m];
            AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            x = x((Object[]) obj, i - 5, i2, c0093Cb0);
        }
        if (x == null && m == 0) {
            return null;
        }
        Object[] q = q(objArr);
        q[m] = x;
        return q;
    }

    public final void y(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.l = objArr;
            this.m = i;
            this.d = i2;
            return;
        }
        C0093Cb0 c0093Cb0 = new C0093Cb0(null);
        AQ.F(objArr);
        Object[] x = x(objArr, i2, i, c0093Cb0);
        AQ.F(x);
        Object obj = c0093Cb0.f195a;
        AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.l = (Object[]) obj;
        this.m = i;
        if (x[1] == null) {
            this.f = (Object[]) x[0];
            this.d = i2 - 5;
        } else {
            this.f = x;
            this.d = i2;
        }
    }

    public final Object[] z(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            AbstractC0396Jj0.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            AbstractC0396Jj0.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] q = q(objArr);
        int m = AbstractC0689Qi0.m(i, i2);
        int i3 = i2 - 5;
        q[m] = z((Object[]) q[m], i, i3, it);
        while (true) {
            m++;
            if (m >= 32 || !it.hasNext()) {
                break;
            }
            q[m] = z((Object[]) q[m], 0, i3, it);
        }
        return q;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int M = M();
        if (M < 32) {
            Object[] q = q(this.l);
            q[M] = obj;
            this.l = q;
            this.m = c() + 1;
        } else {
            B(this.f, this.l, u(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int M = M();
        Iterator it = collection.iterator();
        if (32 - M >= collection.size()) {
            Object[] q = q(this.l);
            j(q, M, it);
            this.l = q;
            this.m = collection.size() + this.m;
        } else {
            int size = ((collection.size() + M) - 1) / 32;
            Object[][] objArr = new Object[size];
            Object[] q2 = q(this.l);
            j(q2, M, it);
            objArr[0] = q2;
            for (int i = 1; i < size; i++) {
                Object[] t = t();
                j(t, 0, it);
                objArr[i] = t;
            }
            this.f = A(this.f, J(), objArr);
            Object[] t2 = t();
            j(t2, 0, it);
            this.l = t2;
            this.m = collection.size() + this.m;
        }
        return true;
    }
}
