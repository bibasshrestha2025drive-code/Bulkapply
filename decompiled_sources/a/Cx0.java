package a;

import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class Cx0 {

    /* renamed from: a, reason: collision with root package name */
    public final C4027zx0 f224a;
    public int[] b;
    public Object[] c;
    public ArrayList d;
    public HashMap e;
    public X70 f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final C3855yP p;
    public final C3855yP q;
    public final C3855yP r;
    public X70 s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public W70 x;

    public Cx0(C4027zx0 c4027zx0) {
        this.f224a = c4027zx0;
        int[] iArr = c4027zx0.f4012a;
        this.b = iArr;
        Object[] objArr = c4027zx0.c;
        this.c = objArr;
        this.d = c4027zx0.n;
        this.e = c4027zx0.o;
        this.f = c4027zx0.p;
        int i = c4027zx0.b;
        this.g = i;
        this.h = (iArr.length / 5) - i;
        int i2 = c4027zx0.d;
        this.k = i2;
        this.l = objArr.length - i2;
        this.m = i;
        this.p = new C3855yP(1, false);
        this.q = new C3855yP(1, false);
        this.r = new C3855yP(1, false);
        this.u = i;
        this.v = -1;
    }

    public static int h(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    public static void x(Cx0 cx0) {
        int i = cx0.v;
        int q = cx0.q(i);
        int[] iArr = cx0.b;
        int i2 = (q * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) != 0) {
            return;
        }
        int i4 = (i3 & (-134217729)) | 134217728;
        iArr[i2] = i4;
        if ((67108864 & i4) != 0) {
            return;
        }
        cx0.S(cx0.C(iArr, i));
    }

    public final void A(int i, int i2) {
        int i3 = this.l;
        int i4 = this.k;
        int i5 = this.m;
        if (i4 != i) {
            Object[] objArr = this.c;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int min = Math.min(i2 + 1, n());
        if (i5 != min) {
            int length = this.c.length - i3;
            if (min < i5) {
                int q = q(min);
                int q2 = q(i5);
                int i7 = this.g;
                while (q < q2) {
                    int i8 = (q * 5) + 4;
                    int i9 = this.b[i8];
                    if (!(i9 >= 0)) {
                        AbstractC0408Jq.c("Unexpected anchor value, expected a positive anchor");
                    }
                    this.b[i8] = -((length - i9) + 1);
                    q++;
                    if (q == i7) {
                        q += this.h;
                    }
                }
            } else {
                int q3 = q(i5);
                int q4 = q(min);
                while (q3 < q4) {
                    int i10 = (q3 * 5) + 4;
                    int i11 = this.b[i10];
                    if (!(i11 < 0)) {
                        AbstractC0408Jq.c("Unexpected anchor value, expected a negative anchor");
                    }
                    this.b[i10] = i11 + length + 1;
                    q3++;
                    if (q3 == this.g) {
                        q3 += this.h;
                    }
                }
            }
            this.m = min;
        }
        this.k = i;
    }

    public final Object B(int i) {
        int q = q(i);
        int[] iArr = this.b;
        if ((iArr[(q * 5) + 1] & 1073741824) != 0) {
            return this.c[g(f(iArr, q))];
        }
        return null;
    }

    public final int C(int[] iArr, int i) {
        int i2 = iArr[(q(i) * 5) + 2];
        return i2 > -2 ? i2 : n() + i2 + 2;
    }

    public final Object D(Object obj) {
        if (this.n > 0) {
            v(1, this.v);
        }
        Object[] objArr = this.c;
        int i = this.i;
        this.i = i + 1;
        Object obj2 = objArr[g(i)];
        if (this.i > this.j) {
            AbstractC0408Jq.c("Writing to an invalid slot");
        }
        this.c[g(this.i - 1)] = obj;
        return obj2;
    }

    public final void E() {
        int i;
        W70 w70 = this.x;
        if (w70 != null) {
            while (w70.b != 0) {
                int p = AbstractC3313ti0.p(w70);
                int q = q(p);
                int i2 = p + 1;
                int s = s(p) + p;
                while (true) {
                    if (i2 >= s) {
                        i = 0;
                        break;
                    } else {
                        if ((this.b[(q(i2) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        i2 += s(i2);
                    }
                }
                int[] iArr = this.b;
                int i3 = (q * 5) + 1;
                int i4 = iArr[i3];
                if (((67108864 & i4) == 0 ? 0 : 1) != i) {
                    iArr[i3] = (i << 26) | ((-67108865) & i4);
                    int C = C(iArr, p);
                    if (C >= 0) {
                        AbstractC3313ti0.c(w70, C);
                    }
                }
            }
        }
    }

    public final boolean F() {
        if (!(this.n == 0)) {
            AbstractC0408Jq.c("Cannot remove group while inserting");
        }
        int i = this.t;
        int i2 = this.i;
        int f = f(this.b, q(i));
        int I = I();
        N(this.v);
        W70 w70 = this.x;
        if (w70 != null) {
            while (true) {
                int i3 = w70.b;
                if (i3 == 0) {
                    break;
                }
                if (i3 == 0) {
                    AbstractC0689Qi0.v("IntList is empty.");
                    throw null;
                }
                if (w70.f1699a[0] < i) {
                    break;
                }
                AbstractC3313ti0.p(w70);
            }
        }
        boolean G = G(i, this.t - i);
        H(f, this.i - f, i - 1);
        this.t = i;
        this.i = i2;
        this.o -= I;
        return G;
    }

    public final boolean G(int i, int i2) {
        if (i2 > 0) {
            ArrayList arrayList = this.d;
            z(i);
            if (!arrayList.isEmpty()) {
                HashMap hashMap = this.e;
                int i3 = i + i2;
                int b = Bx0.b(this.d, i3, m() - this.h);
                if (b >= this.d.size()) {
                    b--;
                }
                int i4 = b + 1;
                int i5 = 0;
                while (b >= 0) {
                    C3815y5 c3815y5 = (C3815y5) this.d.get(b);
                    int c = c(c3815y5);
                    if (c < i) {
                        break;
                    }
                    if (c < i3) {
                        c3815y5.f3877a = Integer.MIN_VALUE;
                        if (hashMap != null) {
                        }
                        if (i5 == 0) {
                            i5 = b + 1;
                        }
                        i4 = b;
                    }
                    b--;
                }
                r0 = i4 < i5;
                if (r0) {
                    this.d.subList(i4, i5).clear();
                }
            }
            this.g = i;
            this.h += i2;
            int i6 = this.m;
            if (i6 > i) {
                this.m = Math.max(i, i6 - i2);
            }
            int i7 = this.u;
            if (i7 >= this.g) {
                this.u = i7 - i2;
            }
            int i8 = this.v;
            if (i8 >= 0 && (this.b[(q(i8) * 5) + 1] & 67108864) != 0) {
                S(i8);
            }
        }
        return r0;
    }

    public final void H(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.l;
            int i5 = i + i2;
            A(i5, i3);
            this.k = i;
            this.l = i4 + i2;
            AbstractC2163jd.a0(this.c, i, i5);
            int i6 = this.j;
            if (i6 >= i) {
                this.j = i6 - i2;
            }
        }
    }

    public final int I() {
        int q = q(this.t);
        int a2 = Bx0.a(this.b, q) + this.t;
        this.t = a2;
        this.i = f(this.b, q(a2));
        int i = this.b[(q * 5) + 1];
        if ((1073741824 & i) != 0) {
            return 1;
        }
        return i & 67108863;
    }

    public final void J() {
        int i = this.u;
        this.t = i;
        this.i = f(this.b, q(i));
    }

    public final int K(int[] iArr, int i) {
        if (i >= m()) {
            return this.c.length - this.l;
        }
        int c = Bx0.c(iArr, i);
        return c < 0 ? (this.c.length - this.l) + c + 1 : c;
    }

    public final int L(int i, int i2) {
        int K = K(this.b, q(i));
        int i3 = K + i2;
        if (!(i3 >= K && i3 < f(this.b, q(i + 1)))) {
            AbstractC0408Jq.c("Write to an invalid slot index " + i2 + " for group " + i);
        }
        return i3;
    }

    public final int M(int i) {
        return f(this.b, q(s(i) + i));
    }

    public final AbstractC1343cL N(int i) {
        C3815y5 Q;
        HashMap hashMap = this.e;
        if (hashMap == null || (Q = Q(i)) == null) {
            return null;
        }
        return (AbstractC1343cL) hashMap.get(Q);
    }

    public final void O() {
        if (this.n != 0) {
            AbstractC0408Jq.c("Key must be supplied when inserting");
        }
        C0688Qi c0688Qi = C0121Cq.f214a;
        P(0, c0688Qi, c0688Qi, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(int i, Object obj, Object obj2, boolean z) {
        int i2;
        int i3 = this.v;
        Object[] objArr = this.n > 0;
        this.r.d(this.o);
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (objArr == true) {
            int i4 = this.t;
            int f = f(this.b, q(i4));
            u(1);
            this.i = f;
            this.j = f;
            int q = q(i4);
            int i5 = obj != c0688Qi ? 1 : 0;
            int i6 = (z || obj2 == c0688Qi) ? 0 : 1;
            int h = h(f, this.k, this.l, this.c.length);
            if (h >= 0 && this.m < i4) {
                h = -(((this.c.length - this.l) - h) + 1);
            }
            int[] iArr = this.b;
            int i7 = this.v;
            int i8 = q * 5;
            iArr[i8] = i;
            iArr[i8 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i8 + 2] = i7;
            iArr[i8 + 3] = 0;
            iArr[i8 + 4] = h;
            int i9 = (z ? 1 : 0) + i5 + i6;
            if (i9 > 0) {
                v(i9, i4);
                Object[] objArr2 = this.c;
                int i10 = this.i;
                if (z) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                if (i5 != 0) {
                    objArr2[i10] = obj;
                    i10++;
                }
                if (i6 != 0) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                this.i = i10;
            }
            this.o = 0;
            i2 = i4 + 1;
            this.v = i4;
            this.t = i2;
            if (i3 >= 0) {
                N(i3);
            }
        } else {
            this.p.d(i3);
            this.q.d((m() - this.h) - this.u);
            int i11 = this.t;
            int q2 = q(i11);
            if (!AQ.z(obj2, c0688Qi)) {
                if (z) {
                    T(this.t, obj2);
                } else {
                    R(obj2);
                }
            }
            this.i = K(this.b, q2);
            this.j = f(this.b, q(this.t + 1));
            int[] iArr2 = this.b;
            int i12 = q2 * 5;
            this.o = iArr2[i12 + 1] & 67108863;
            this.v = i11;
            this.t = i11 + 1;
            i2 = i11 + iArr2[i12 + 3];
        }
        this.u = i2;
    }

    public final C3815y5 Q(int i) {
        ArrayList arrayList;
        int e;
        if (i < 0 || i >= n() || (e = Bx0.e((arrayList = this.d), i, n())) < 0) {
            return null;
        }
        return (C3815y5) arrayList.get(e);
    }

    public final void R(Object obj) {
        int q = q(this.t);
        int i = (q * 5) + 1;
        if ((this.b[i] & 268435456) == 0) {
            AbstractC0408Jq.c("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.c;
        int[] iArr = this.b;
        objArr[g(Integer.bitCount(iArr[i] >> 29) + f(iArr, q))] = obj;
    }

    public final void S(int i) {
        if (i >= 0) {
            W70 w70 = this.x;
            if (w70 == null) {
                w70 = new W70();
                this.x = w70;
            }
            AbstractC3313ti0.c(w70, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if ((r1[(r0 * 5) + 1] & 1073741824) != 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(int r5, java.lang.Object r6) {
        /*
            r4 = this;
            int r0 = r4.q(r5)
            int[] r1 = r4.b
            int r2 = r1.length
            if (r0 >= r2) goto L15
            int r2 = r0 * 5
            r3 = 1
            int r2 = r2 + r3
            r1 = r1[r2]
            r2 = 1073741824(0x40000000, float:2.0)
            r1 = r1 & r2
            if (r1 == 0) goto L15
            goto L16
        L15:
            r3 = 0
        L16:
            if (r3 != 0) goto L2e
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "Updating the node of a group at "
            r1.<init>(r2)
            r1.append(r5)
            java.lang.String r5 = " that was not created with as a node group"
            r1.append(r5)
            java.lang.String r5 = r1.toString()
            a.AbstractC0408Jq.c(r5)
        L2e:
            java.lang.Object[] r5 = r4.c
            int[] r1 = r4.b
            int r0 = r4.f(r1, r0)
            int r0 = r4.g(r0)
            r5[r0] = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Cx0.T(int, java.lang.Object):void");
    }

    public final void a(int i) {
        boolean z = false;
        if (!(i >= 0)) {
            AbstractC0408Jq.c("Cannot seek backwards");
        }
        if (!(this.n <= 0)) {
            AbstractC0396Jj0.b("Cannot call seek() while inserting");
        }
        if (i == 0) {
            return;
        }
        int i2 = this.t + i;
        if (i2 >= this.v && i2 <= this.u) {
            z = true;
        }
        if (!z) {
            AbstractC0408Jq.c("Cannot seek outside the current group (" + this.v + '-' + this.u + ')');
        }
        this.t = i2;
        int f = f(this.b, q(i2));
        this.i = f;
        this.j = f;
    }

    public final C3815y5 b(int i) {
        ArrayList arrayList = this.d;
        int e = Bx0.e(arrayList, i, n());
        if (e >= 0) {
            return (C3815y5) arrayList.get(e);
        }
        if (i > this.g) {
            i = -(n() - i);
        }
        C3815y5 c3815y5 = new C3815y5(i);
        arrayList.add(-(e + 1), c3815y5);
        return c3815y5;
    }

    public final int c(C3815y5 c3815y5) {
        int i = c3815y5.f3877a;
        return i < 0 ? i + n() : i;
    }

    public final void d() {
        int i = this.n;
        this.n = i + 1;
        if (i == 0) {
            this.q.d((m() - this.h) - this.u);
        }
    }

    public final void e(boolean z) {
        this.w = true;
        if (z && this.p.b == 0) {
            z(n());
            A(this.c.length - this.l, this.g);
            int i = this.k;
            AbstractC2163jd.a0(this.c, i, this.l + i);
            E();
        }
        int[] iArr = this.b;
        int i2 = this.g;
        Object[] objArr = this.c;
        int i3 = this.k;
        ArrayList arrayList = this.d;
        HashMap hashMap = this.e;
        X70 x70 = this.f;
        C4027zx0 c4027zx0 = this.f224a;
        c4027zx0.getClass();
        if (!c4027zx0.l) {
            AbstractC0396Jj0.a("Unexpected writer close()");
        }
        c4027zx0.l = false;
        c4027zx0.f4012a = iArr;
        c4027zx0.b = i2;
        c4027zx0.c = objArr;
        c4027zx0.d = i3;
        c4027zx0.n = arrayList;
        c4027zx0.o = hashMap;
        c4027zx0.p = x70;
    }

    public final int f(int[] iArr, int i) {
        if (i >= m()) {
            return this.c.length - this.l;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.c.length - this.l) + i2 + 1 : i2;
    }

    public final int g(int i) {
        return (this.l * (i < this.k ? 0 : 1)) + i;
    }

    public final void i() {
        C2113j80 c2113j80;
        boolean z = this.n > 0;
        int i = this.t;
        int i2 = this.u;
        int i3 = this.v;
        int q = q(i3);
        int i4 = this.o;
        int i5 = i - i3;
        int i6 = q * 5;
        int i7 = i6 + 1;
        boolean z2 = (this.b[i7] & 1073741824) != 0;
        C3855yP c3855yP = this.r;
        if (z) {
            X70 x70 = this.s;
            if (x70 != null && (c2113j80 = (C2113j80) x70.b(i3)) != null) {
                Object[] objArr = c2113j80.f2716a;
                int i8 = c2113j80.b;
                for (int i9 = 0; i9 < i8; i9++) {
                    D(objArr[i9]);
                }
            }
            int[] iArr = this.b;
            iArr[i6 + 3] = i5;
            Bx0.d(q, i4, iArr);
            int c = c3855yP.c();
            if (z2) {
                i4 = 1;
            }
            this.o = c + i4;
            int C = C(this.b, i3);
            this.v = C;
            int n = C < 0 ? n() : q(C + 1);
            int f = n >= 0 ? f(this.b, n) : 0;
            this.i = f;
            this.j = f;
            return;
        }
        if (i != i2) {
            AbstractC0408Jq.c("Expected to be at the end of a group");
        }
        int[] iArr2 = this.b;
        int i10 = i6 + 3;
        int i11 = iArr2[i10];
        int i12 = iArr2[i7] & 67108863;
        iArr2[i10] = i5;
        Bx0.d(q, i4, iArr2);
        int c2 = this.p.c();
        this.u = (m() - this.h) - this.q.c();
        this.v = c2;
        int C2 = C(this.b, i3);
        int c3 = c3855yP.c();
        this.o = c3;
        if (C2 == c2) {
            this.o = c3 + (z2 ? 0 : i4 - i12);
            return;
        }
        int i13 = i5 - i11;
        int i14 = z2 ? 0 : i4 - i12;
        if (i13 != 0 || i14 != 0) {
            while (C2 != 0 && C2 != c2 && (i14 != 0 || i13 != 0)) {
                int q2 = q(C2);
                if (i13 != 0) {
                    int[] iArr3 = this.b;
                    int i15 = (q2 * 5) + 3;
                    iArr3[i15] = iArr3[i15] + i13;
                }
                if (i14 != 0) {
                    int[] iArr4 = this.b;
                    Bx0.d(q2, (iArr4[(q2 * 5) + 1] & 67108863) + i14, iArr4);
                }
                int[] iArr5 = this.b;
                if ((iArr5[(q2 * 5) + 1] & 1073741824) != 0) {
                    i14 = 0;
                }
                C2 = C(iArr5, C2);
            }
        }
        this.o += i14;
    }

    public final void j() {
        if (this.n <= 0) {
            AbstractC0396Jj0.b("Unbalanced begin/end insert");
        }
        int i = this.n - 1;
        this.n = i;
        if (i == 0) {
            if (this.r.b != this.p.b) {
                AbstractC0408Jq.c("startGroup/endGroup mismatch while inserting");
            }
            this.u = (m() - this.h) - this.q.c();
        }
    }

    public final void k(int i) {
        boolean z = false;
        if (!(this.n <= 0)) {
            AbstractC0408Jq.c("Cannot call ensureStarted() while inserting");
        }
        int i2 = this.v;
        if (i2 != i) {
            if (i >= i2 && i < this.u) {
                z = true;
            }
            if (!z) {
                AbstractC0408Jq.c("Started group at " + i + " must be a subgroup of the group at " + i2);
            }
            int i3 = this.t;
            int i4 = this.i;
            int i5 = this.j;
            this.t = i;
            O();
            this.t = i3;
            this.i = i4;
            this.j = i5;
        }
    }

    public final void l(int i, int i2, int i3) {
        if (i >= this.g) {
            i = -((n() - i) + 2);
        }
        while (i3 < i2) {
            this.b[(q(i3) * 5) + 2] = i;
            int i4 = this.b[(q(i3) * 5) + 3] + i3;
            l(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    public final int m() {
        return this.b.length / 5;
    }

    public final int n() {
        return m() - this.h;
    }

    public final int o() {
        return this.c.length - this.l;
    }

    public final Object p(int i) {
        int q = q(i);
        int[] iArr = this.b;
        int i2 = (q * 5) + 1;
        if ((iArr[i2] & 268435456) == 0) {
            return C0121Cq.f214a;
        }
        return this.c[Integer.bitCount(iArr[i2] >> 29) + f(iArr, q)];
    }

    public final int q(int i) {
        return (this.h * (i < this.g ? 0 : 1)) + i;
    }

    public final Object r(int i) {
        int q = q(i);
        int[] iArr = this.b;
        int i2 = q * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.c[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final int s(int i) {
        return Bx0.a(this.b, q(i));
    }

    public final boolean t(int i, int i2) {
        int m;
        int s;
        if (i2 == this.v) {
            m = this.u;
        } else {
            C3855yP c3855yP = this.p;
            if (i2 > c3855yP.b(0)) {
                s = s(i2);
            } else {
                int[] iArr = c3855yP.f3901a;
                int min = Math.min(iArr.length, c3855yP.b);
                int i3 = 0;
                while (true) {
                    if (i3 >= min) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    s = s(i2);
                } else {
                    m = (m() - this.h) - this.q.f3901a[i3];
                }
            }
            m = s + i2;
        }
        return i > i2 && i < m;
    }

    public final String toString() {
        return "SlotWriter(current = " + this.t + " end=" + this.u + " size = " + n() + " gap=" + this.g + '-' + (this.g + this.h) + ')';
    }

    public final void u(int i) {
        if (i > 0) {
            int i2 = this.t;
            z(i2);
            int i3 = this.g;
            int i4 = this.h;
            int[] iArr = this.b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int max = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[max * 5];
                int i6 = max - i5;
                AbstractC2163jd.R(0, 0, i3 * 5, iArr, iArr2);
                AbstractC2163jd.R((i3 + i6) * 5, (i4 + i3) * 5, length * 5, iArr, iArr2);
                this.b = iArr2;
                i4 = i6;
            }
            int i7 = this.u;
            if (i7 >= i3) {
                this.u = i7 + i;
            }
            int i8 = i3 + i;
            this.g = i8;
            this.h = i4 - i;
            int h = h(i5 > 0 ? f(this.b, q(i2 + i)) : 0, this.m >= i3 ? this.k : 0, this.l, this.c.length);
            for (int i9 = i3; i9 < i8; i9++) {
                this.b[(i9 * 5) + 4] = h;
            }
            int i10 = this.m;
            if (i10 >= i3) {
                this.m = i10 + i;
            }
        }
    }

    public final void v(int i, int i2) {
        if (i > 0) {
            A(this.i, i2);
            int i3 = this.k;
            int i4 = this.l;
            if (i4 < i) {
                Object[] objArr = this.c;
                int length = objArr.length;
                int i5 = length - i4;
                int max = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[max];
                for (int i6 = 0; i6 < max; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = max - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.c = objArr2;
                i4 = i7;
            }
            int i9 = this.j;
            if (i9 >= i3) {
                this.j = i9 + i;
            }
            this.k = i3 + i;
            this.l = i4 - i;
        }
    }

    public final boolean w(int i) {
        return (this.b[(q(i) * 5) + 1] & 1073741824) != 0;
    }

    public final void y(C4027zx0 c4027zx0, int i) {
        if (this.n <= 0) {
            AbstractC0408Jq.c("Check failed");
        }
        if (i == 0 && this.t == 0 && this.f224a.b == 0) {
            int[] iArr = c4027zx0.f4012a;
            int i2 = iArr[(i * 5) + 3];
            int i3 = c4027zx0.b;
            if (i2 == i3) {
                int[] iArr2 = this.b;
                Object[] objArr = this.c;
                ArrayList arrayList = this.d;
                HashMap hashMap = this.e;
                X70 x70 = this.f;
                Object[] objArr2 = c4027zx0.c;
                int i4 = c4027zx0.d;
                HashMap hashMap2 = c4027zx0.o;
                X70 x702 = c4027zx0.p;
                this.b = iArr;
                this.c = objArr2;
                this.d = c4027zx0.n;
                this.g = i3;
                this.h = (iArr.length / 5) - i3;
                this.k = i4;
                this.l = objArr2.length - i4;
                this.m = i3;
                this.e = hashMap2;
                this.f = x702;
                c4027zx0.f4012a = iArr2;
                c4027zx0.b = 0;
                c4027zx0.c = objArr;
                c4027zx0.d = 0;
                c4027zx0.n = arrayList;
                c4027zx0.o = hashMap;
                c4027zx0.p = x70;
                return;
            }
        }
        Cx0 j = c4027zx0.j();
        try {
            AbstractC0568Nj0.j(j, i, this, true, true, false);
            j.e(true);
        } catch (Throwable th) {
            j.e(false);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        r2 = r8.b;
        r3 = r9 * 5;
        r4 = r0 * 5;
        r5 = r1 * 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0065, code lost:
    
        if (r9 >= r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0067, code lost:
    
        a.AbstractC2163jd.R(r4 + r3, r3, r5, r2, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006c, code lost:
    
        a.AbstractC2163jd.R(r5, r5 + r4, r3 + r4, r2, r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(int r9) {
        /*
            r8 = this;
            int r0 = r8.h
            int r1 = r8.g
            if (r1 == r9) goto Lad
            java.util.ArrayList r2 = r8.d
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L5b
            int r2 = r8.h
            int r3 = r8.m()
            int r3 = r3 - r2
            if (r1 >= r9) goto L39
            java.util.ArrayList r2 = r8.d
            int r2 = a.Bx0.b(r2, r1, r3)
        L1d:
            java.util.ArrayList r4 = r8.d
            int r4 = r4.size()
            if (r2 >= r4) goto L5b
            java.util.ArrayList r4 = r8.d
            java.lang.Object r4 = r4.get(r2)
            a.y5 r4 = (a.C3815y5) r4
            int r5 = r4.f3877a
            if (r5 >= 0) goto L5b
            int r5 = r5 + r3
            if (r5 >= r9) goto L5b
            r4.f3877a = r5
            int r2 = r2 + 1
            goto L1d
        L39:
            java.util.ArrayList r2 = r8.d
            int r2 = a.Bx0.b(r2, r9, r3)
        L3f:
            java.util.ArrayList r4 = r8.d
            int r4 = r4.size()
            if (r2 >= r4) goto L5b
            java.util.ArrayList r4 = r8.d
            java.lang.Object r4 = r4.get(r2)
            a.y5 r4 = (a.C3815y5) r4
            int r5 = r4.f3877a
            if (r5 < 0) goto L5b
            int r5 = r3 - r5
            int r5 = -r5
            r4.f3877a = r5
            int r2 = r2 + 1
            goto L3f
        L5b:
            if (r0 <= 0) goto L72
            int[] r2 = r8.b
            int r3 = r9 * 5
            int r4 = r0 * 5
            int r5 = r1 * 5
            if (r9 >= r1) goto L6c
            int r4 = r4 + r3
            a.AbstractC2163jd.R(r4, r3, r5, r2, r2)
            goto L72
        L6c:
            int r6 = r5 + r4
            int r3 = r3 + r4
            a.AbstractC2163jd.R(r5, r6, r3, r2, r2)
        L72:
            if (r9 >= r1) goto L76
            int r1 = r9 + r0
        L76:
            int r2 = r8.m()
            if (r1 >= r2) goto L7d
            goto L82
        L7d:
            java.lang.String r3 = "Check failed"
            a.AbstractC0408Jq.c(r3)
        L82:
            if (r1 >= r2) goto Lad
            int[] r3 = r8.b
            int r4 = r1 * 5
            int r4 = r4 + 2
            r3 = r3[r4]
            r5 = -2
            if (r3 <= r5) goto L91
            r6 = r3
            goto L97
        L91:
            int r6 = r8.n()
            int r6 = r6 + r3
            int r6 = r6 - r5
        L97:
            if (r6 >= r9) goto L9a
            goto La1
        L9a:
            int r7 = r8.n()
            int r7 = r7 - r6
            int r7 = r7 - r5
            int r6 = -r7
        La1:
            if (r6 == r3) goto La7
            int[] r3 = r8.b
            r3[r4] = r6
        La7:
            int r1 = r1 + 1
            if (r1 != r9) goto L82
            int r1 = r1 + r0
            goto L82
        Lad:
            r8.g = r9
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Cx0.z(int):void");
    }
}
