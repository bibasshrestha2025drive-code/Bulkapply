package a;

import java.util.Arrays;

/* renamed from: a.uZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3409uZ implements Cloneable {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f3608a;
    public /* synthetic */ long[] b;
    public /* synthetic */ Object[] c;
    public /* synthetic */ int d;

    public C3409uZ(int i) {
        if (i == 0) {
            this.b = AbstractC2635nl.b;
            this.c = AbstractC2635nl.c;
            return;
        }
        int i2 = i * 8;
        int i3 = 4;
        while (true) {
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 8;
        this.b = new long[i5];
        this.c = new Object[i5];
    }

    public final long a(int i) {
        if (!(i >= 0 && i < this.d)) {
            AbstractC0689Qi0.t("Expected index to be within 0..size()-1, but was " + i);
            throw null;
        }
        if (this.f3608a) {
            int i2 = this.d;
            long[] jArr = this.b;
            Object[] objArr = this.c;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != AbstractC1694fR.c) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f3608a = false;
            this.d = i3;
        }
        return this.b[i];
    }

    public final void b(long j, Object obj) {
        int p = AbstractC2635nl.p(this.b, this.d, j);
        if (p >= 0) {
            this.c[p] = obj;
            return;
        }
        int i = ~p;
        int i2 = this.d;
        Object obj2 = AbstractC1694fR.c;
        if (i < i2) {
            Object[] objArr = this.c;
            if (objArr[i] == obj2) {
                this.b[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.f3608a) {
            long[] jArr = this.b;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.c;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.f3608a = false;
                this.d = i3;
                i = ~AbstractC2635nl.p(this.b, i3, j);
            }
        }
        int i5 = this.d;
        if (i5 >= this.b.length) {
            int i6 = (i5 + 1) * 8;
            int i7 = 4;
            while (true) {
                if (i7 >= 32) {
                    break;
                }
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
                i7++;
            }
            int i9 = i6 / 8;
            long[] copyOf = Arrays.copyOf(this.b, i9);
            AQ.H(copyOf, "copyOf(...)");
            this.b = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.c, i9);
            AQ.H(copyOf2, "copyOf(...)");
            this.c = copyOf2;
        }
        int i10 = this.d;
        if (i10 - i != 0) {
            long[] jArr2 = this.b;
            int i11 = i + 1;
            AbstractC2163jd.U(jArr2, jArr2, i11, i, i10);
            Object[] objArr3 = this.c;
            AbstractC2163jd.V(objArr3, i11, objArr3, i, this.d);
        }
        this.b[i] = j;
        this.c[i] = obj;
        this.d++;
    }

    public final Object clone() {
        Object clone = super.clone();
        AQ.G(clone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        C3409uZ c3409uZ = (C3409uZ) clone;
        c3409uZ.b = (long[]) this.b.clone();
        c3409uZ.c = (Object[]) this.c.clone();
        return c3409uZ;
    }

    public final void d(long j) {
        int p = AbstractC2635nl.p(this.b, this.d, j);
        if (p >= 0) {
            Object[] objArr = this.c;
            Object obj = objArr[p];
            Object obj2 = AbstractC1694fR.c;
            if (obj != obj2) {
                objArr[p] = obj2;
                this.f3608a = true;
            }
        }
    }

    public final int e() {
        if (this.f3608a) {
            int i = this.d;
            long[] jArr = this.b;
            Object[] objArr = this.c;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != AbstractC1694fR.c) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f3608a = false;
            this.d = i2;
        }
        return this.d;
    }

    public final Object f(int i) {
        if (!(i >= 0 && i < this.d)) {
            AbstractC0689Qi0.t("Expected index to be within 0..size()-1, but was " + i);
            throw null;
        }
        if (this.f3608a) {
            int i2 = this.d;
            long[] jArr = this.b;
            Object[] objArr = this.c;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != AbstractC1694fR.c) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f3608a = false;
            this.d = i3;
        }
        return this.c[i];
    }

    public final String toString() {
        if (e() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.d * 28);
        sb.append('{');
        int i = this.d;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(a(i2));
            sb.append('=');
            Object f = f(i2);
            if (f != sb) {
                sb.append(f);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public /* synthetic */ C3409uZ(Object obj) {
        this(10);
    }
}
