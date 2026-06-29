package a;

import java.util.Arrays;

/* renamed from: a.ez0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1640ez0 implements Cloneable {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f2404a;
    public /* synthetic */ int[] b;
    public /* synthetic */ Object[] c;
    public /* synthetic */ int d;

    public C1640ez0(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.b = new int[i5];
        this.c = new Object[i5];
    }

    public final void a(int i, Object obj) {
        int i2 = this.d;
        if (i2 != 0 && i <= this.b[i2 - 1]) {
            g(i, obj);
            return;
        }
        if (this.f2404a && i2 >= this.b.length) {
            AbstractC3626wO0.j(this);
        }
        int i3 = this.d;
        if (i3 >= this.b.length) {
            int i4 = (i3 + 1) * 4;
            int i5 = 4;
            while (true) {
                if (i5 >= 32) {
                    break;
                }
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
                i5++;
            }
            int i7 = i4 / 4;
            int[] copyOf = Arrays.copyOf(this.b, i7);
            AQ.H(copyOf, "copyOf(...)");
            this.b = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.c, i7);
            AQ.H(copyOf2, "copyOf(...)");
            this.c = copyOf2;
        }
        this.b[i3] = i;
        this.c[i3] = obj;
        this.d = i3 + 1;
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C1640ez0 clone() {
        Object clone = super.clone();
        AQ.G(clone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        C1640ez0 c1640ez0 = (C1640ez0) clone;
        c1640ez0.b = (int[]) this.b.clone();
        c1640ez0.c = (Object[]) this.c.clone();
        return c1640ez0;
    }

    public final Object d(int i) {
        Object obj;
        int o = AbstractC2635nl.o(this.d, i, this.b);
        if (o < 0 || (obj = this.c[o]) == AbstractC3626wO0.f) {
            return null;
        }
        return obj;
    }

    public final int e(int i) {
        if (this.f2404a) {
            AbstractC3626wO0.j(this);
        }
        return AbstractC2635nl.o(this.d, i, this.b);
    }

    public final int f(int i) {
        if (this.f2404a) {
            AbstractC3626wO0.j(this);
        }
        return this.b[i];
    }

    public final void g(int i, Object obj) {
        int o = AbstractC2635nl.o(this.d, i, this.b);
        if (o >= 0) {
            this.c[o] = obj;
            return;
        }
        int i2 = ~o;
        int i3 = this.d;
        if (i2 < i3) {
            Object[] objArr = this.c;
            if (objArr[i2] == AbstractC3626wO0.f) {
                this.b[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (this.f2404a && i3 >= this.b.length) {
            AbstractC3626wO0.j(this);
            i2 = ~AbstractC2635nl.o(this.d, i, this.b);
        }
        int i4 = this.d;
        if (i4 >= this.b.length) {
            int i5 = (i4 + 1) * 4;
            int i6 = 4;
            while (true) {
                if (i6 >= 32) {
                    break;
                }
                int i7 = (1 << i6) - 12;
                if (i5 <= i7) {
                    i5 = i7;
                    break;
                }
                i6++;
            }
            int i8 = i5 / 4;
            int[] copyOf = Arrays.copyOf(this.b, i8);
            AQ.H(copyOf, "copyOf(...)");
            this.b = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.c, i8);
            AQ.H(copyOf2, "copyOf(...)");
            this.c = copyOf2;
        }
        int i9 = this.d;
        if (i9 - i2 != 0) {
            int[] iArr = this.b;
            int i10 = i2 + 1;
            AbstractC2163jd.R(i10, i2, i9, iArr, iArr);
            Object[] objArr2 = this.c;
            AbstractC2163jd.V(objArr2, i10, objArr2, i2, this.d);
        }
        this.b[i2] = i;
        this.c[i2] = obj;
        this.d++;
    }

    public final int h() {
        if (this.f2404a) {
            AbstractC3626wO0.j(this);
        }
        return this.d;
    }

    public final Object i(int i) {
        if (this.f2404a) {
            AbstractC3626wO0.j(this);
        }
        Object[] objArr = this.c;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        if (h() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.d * 28);
        sb.append('{');
        int i = this.d;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(f(i2));
            sb.append('=');
            Object i3 = i(i2);
            if (i3 != this) {
                sb.append(i3);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }
}
