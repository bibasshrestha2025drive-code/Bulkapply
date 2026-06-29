package a;

import java.util.ArrayList;

/* renamed from: a.yx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3913yx0 {

    /* renamed from: a, reason: collision with root package name */
    public final C4027zx0 f3938a;
    public final int[] b;
    public final int c;
    public final Object[] d;
    public final int e;
    public boolean f;
    public int g;
    public int h;
    public int i;
    public final C3855yP j;
    public int k;
    public int l;
    public int m;
    public boolean n;

    public C3913yx0(C4027zx0 c4027zx0) {
        this.f3938a = c4027zx0;
        this.b = c4027zx0.f4012a;
        int i = c4027zx0.b;
        this.c = i;
        this.d = c4027zx0.c;
        this.e = c4027zx0.d;
        this.h = i;
        this.i = -1;
        this.j = new C3855yP(1, false);
    }

    public final C3815y5 a(int i) {
        ArrayList arrayList = this.f3938a.n;
        int e = Bx0.e(arrayList, i, this.c);
        if (e >= 0) {
            return (C3815y5) arrayList.get(e);
        }
        C3815y5 c3815y5 = new C3815y5(i);
        arrayList.add(-(e + 1), c3815y5);
        return c3815y5;
    }

    public final Object b(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) != 0) {
            return this.d[i2 >= iArr.length ? iArr.length : iArr[i2 + 4] + Integer.bitCount(i3 >> 29)];
        }
        return C0121Cq.f214a;
    }

    public final void c() {
        this.f = true;
        C4027zx0 c4027zx0 = this.f3938a;
        c4027zx0.getClass();
        if (this.f3938a != c4027zx0 || c4027zx0.e <= 0) {
            AbstractC0408Jq.c("Unexpected reader close()");
        }
        c4027zx0.e--;
    }

    public final void d() {
        if (this.k == 0) {
            if (!(this.g == this.h)) {
                AbstractC0408Jq.c("endGroup() not called at the end of a group");
            }
            int i = (this.i * 5) + 2;
            int[] iArr = this.b;
            int i2 = iArr[i];
            this.i = i2;
            int i3 = this.c;
            this.h = i2 < 0 ? i3 : Bx0.a(iArr, i2) + i2;
            int c = this.j.c();
            if (c < 0) {
                this.l = 0;
                this.m = 0;
            } else {
                this.l = c;
                this.m = i2 >= i3 - 1 ? this.e : iArr[((i2 + 1) * 5) + 4];
            }
        }
    }

    public final Object e() {
        int i = this.g;
        if (i < this.h) {
            return b(this.b, i);
        }
        return 0;
    }

    public final int f() {
        int i = this.g;
        if (i >= this.h) {
            return 0;
        }
        return this.b[i * 5];
    }

    public final Object g(int i, int i2) {
        int[] iArr = this.b;
        int c = Bx0.c(iArr, i);
        int i3 = i + 1;
        int i4 = c + i2;
        return i4 < (i3 < this.c ? iArr[(i3 * 5) + 4] : this.e) ? this.d[i4] : C0121Cq.f214a;
    }

    public final boolean h(int i) {
        return (this.b[(i * 5) + 1] & 536870912) != 0;
    }

    public final boolean i(int i) {
        return (this.b[(i * 5) + 1] & 1073741824) != 0;
    }

    public final Object j() {
        int i;
        if (this.k > 0 || (i = this.l) >= this.m) {
            this.n = false;
            return C0121Cq.f214a;
        }
        this.n = true;
        this.l = i + 1;
        return this.d[i];
    }

    public final Object k(int i) {
        int i2 = i * 5;
        int[] iArr = this.b;
        int i3 = iArr[i2 + 1] & 1073741824;
        if (i3 == 0) {
            return null;
        }
        if (i3 == 0) {
            return C0121Cq.f214a;
        }
        return this.d[iArr[i2 + 4]];
    }

    public final int l(int i) {
        return this.b[(i * 5) + 1] & 67108863;
    }

    public final Object m(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.d[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final int n(int i) {
        return this.b[(i * 5) + 2];
    }

    public final void o(int i) {
        if (!(this.k == 0)) {
            AbstractC0408Jq.c("Cannot reposition while in an empty region");
        }
        this.g = i;
        int[] iArr = this.b;
        int i2 = this.c;
        int i3 = i < i2 ? iArr[(i * 5) + 2] : -1;
        this.i = i3;
        if (i3 < 0) {
            this.h = i2;
        } else {
            this.h = Bx0.a(iArr, i3) + i3;
        }
        this.l = 0;
        this.m = 0;
    }

    public final int p() {
        if (!(this.k == 0)) {
            AbstractC0408Jq.c("Cannot skip while in an empty region");
        }
        int i = this.g;
        int[] iArr = this.b;
        int i2 = (iArr[(i * 5) + 1] & 1073741824) == 0 ? iArr[(i * 5) + 1] & 67108863 : 1;
        this.g = Bx0.a(iArr, i) + i;
        return i2;
    }

    public final void q() {
        if (!(this.k == 0)) {
            AbstractC0408Jq.c("Cannot skip the enclosing group while in an empty region");
        }
        this.g = this.h;
        this.l = 0;
        this.m = 0;
    }

    public final void r() {
        if (this.k <= 0) {
            int i = this.i;
            int i2 = this.g;
            int[] iArr = this.b;
            if (!(iArr[(i2 * 5) + 2] == i)) {
                AbstractC0396Jj0.a("Invalid slot table detected");
            }
            int i3 = this.l;
            int i4 = this.m;
            C3855yP c3855yP = this.j;
            if (i3 == 0 && i4 == 0) {
                c3855yP.d(-1);
            } else {
                c3855yP.d(i3);
            }
            this.i = i2;
            this.h = Bx0.a(iArr, i2) + i2;
            int i5 = i2 + 1;
            this.g = i5;
            this.l = Bx0.c(iArr, i2);
            this.m = i2 >= this.c - 1 ? this.e : iArr[(i5 * 5) + 4];
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SlotReader(current=");
        sb.append(this.g);
        sb.append(", key=");
        sb.append(f());
        sb.append(", parent=");
        sb.append(this.i);
        sb.append(", end=");
        return AbstractC2765ot.o(sb, this.h, ')');
    }
}
