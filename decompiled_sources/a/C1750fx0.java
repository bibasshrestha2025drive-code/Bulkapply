package a;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* renamed from: a.fx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1750fx0 {

    /* renamed from: a, reason: collision with root package name */
    public int[] f2475a;
    public Object[] b;
    public int c;

    public C1750fx0(int i) {
        this.f2475a = i == 0 ? AbstractC2635nl.f3087a : new int[i];
        this.b = i == 0 ? AbstractC2635nl.c : new Object[i << 1];
    }

    public final int a(Object obj) {
        int i = this.c * 2;
        Object[] objArr = this.b;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    public final int b(int i, Object obj) {
        int i2 = this.c;
        if (i2 == 0) {
            return -1;
        }
        int o = AbstractC2635nl.o(i2, i, this.f2475a);
        if (o < 0 || AQ.z(obj, this.b[o << 1])) {
            return o;
        }
        int i3 = o + 1;
        while (i3 < i2 && this.f2475a[i3] == i) {
            if (AQ.z(obj, this.b[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = o - 1; i4 >= 0 && this.f2475a[i4] == i; i4--) {
            if (AQ.z(obj, this.b[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public final int c(Object obj) {
        return obj == null ? e() : b(obj.hashCode(), obj);
    }

    public final void clear() {
        if (this.c > 0) {
            this.f2475a = AbstractC2635nl.f3087a;
            this.b = AbstractC2635nl.c;
            this.c = 0;
        }
        if (this.c > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return c(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int e() {
        int i = this.c;
        if (i == 0) {
            return -1;
        }
        int o = AbstractC2635nl.o(i, 0, this.f2475a);
        if (o < 0 || this.b[o << 1] == null) {
            return o;
        }
        int i2 = o + 1;
        while (i2 < i && this.f2475a[i2] == 0) {
            if (this.b[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = o - 1; i3 >= 0 && this.f2475a[i3] == 0; i3--) {
            if (this.b[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof C1750fx0) {
                int i = this.c;
                if (i != ((C1750fx0) obj).c) {
                    return false;
                }
                C1750fx0 c1750fx0 = (C1750fx0) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object f = f(i2);
                    Object j = j(i2);
                    Object obj2 = c1750fx0.get(f);
                    if (j == null) {
                        if (obj2 != null || !c1750fx0.containsKey(f)) {
                            return false;
                        }
                    } else if (!j.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.c != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.c;
            for (int i4 = 0; i4 < i3; i4++) {
                Object f2 = f(i4);
                Object j2 = j(i4);
                Object obj3 = ((Map) obj).get(f2);
                if (j2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(f2)) {
                        return false;
                    }
                } else if (!j2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final Object f(int i) {
        boolean z = false;
        if (i >= 0 && i < this.c) {
            z = true;
        }
        if (z) {
            return this.b[i << 1];
        }
        AbstractC0689Qi0.t("Expected index to be within 0..size()-1, but was " + i);
        throw null;
    }

    public final Object g(int i) {
        if (!(i >= 0 && i < this.c)) {
            AbstractC0689Qi0.t("Expected index to be within 0..size()-1, but was " + i);
            throw null;
        }
        Object[] objArr = this.b;
        int i2 = i << 1;
        Object obj = objArr[i2 + 1];
        int i3 = this.c;
        if (i3 <= 1) {
            clear();
        } else {
            int i4 = i3 - 1;
            int[] iArr = this.f2475a;
            if (iArr.length <= 8 || i3 >= iArr.length / 3) {
                if (i < i4) {
                    int i5 = i + 1;
                    AbstractC2163jd.R(i, i5, i3, iArr, iArr);
                    Object[] objArr2 = this.b;
                    AbstractC2163jd.V(objArr2, i2, objArr2, i5 << 1, i3 << 1);
                }
                Object[] objArr3 = this.b;
                int i6 = i4 << 1;
                objArr3[i6] = null;
                objArr3[i6 + 1] = null;
            } else {
                int i7 = i3 > 8 ? i3 + (i3 >> 1) : 8;
                int[] copyOf = Arrays.copyOf(iArr, i7);
                AQ.H(copyOf, "copyOf(...)");
                this.f2475a = copyOf;
                Object[] copyOf2 = Arrays.copyOf(this.b, i7 << 1);
                AQ.H(copyOf2, "copyOf(...)");
                this.b = copyOf2;
                if (i3 != this.c) {
                    throw new ConcurrentModificationException();
                }
                if (i > 0) {
                    AbstractC2163jd.R(0, 0, i, iArr, this.f2475a);
                    AbstractC2163jd.V(objArr, 0, this.b, 0, i2);
                }
                if (i < i4) {
                    int i8 = i + 1;
                    AbstractC2163jd.R(i, i8, i3, iArr, this.f2475a);
                    AbstractC2163jd.V(objArr, i2, this.b, i8 << 1, i3 << 1);
                }
            }
            if (i3 != this.c) {
                throw new ConcurrentModificationException();
            }
            this.c = i4;
        }
        return obj;
    }

    public Object get(Object obj) {
        int c = c(obj);
        if (c >= 0) {
            return this.b[(c << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int c = c(obj);
        return c >= 0 ? this.b[(c << 1) + 1] : obj2;
    }

    public final int hashCode() {
        int[] iArr = this.f2475a;
        Object[] objArr = this.b;
        int i = this.c;
        int i2 = 1;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            i4 += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return i4;
    }

    public final Object i(int i, Object obj) {
        boolean z = false;
        if (i >= 0 && i < this.c) {
            z = true;
        }
        if (!z) {
            AbstractC0689Qi0.t("Expected index to be within 0..size()-1, but was " + i);
            throw null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.b;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final boolean isEmpty() {
        return this.c <= 0;
    }

    public final Object j(int i) {
        boolean z = false;
        if (i >= 0 && i < this.c) {
            z = true;
        }
        if (z) {
            return this.b[(i << 1) + 1];
        }
        AbstractC0689Qi0.t("Expected index to be within 0..size()-1, but was " + i);
        throw null;
    }

    public final Object put(Object obj, Object obj2) {
        int i = this.c;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int b = obj != null ? b(hashCode, obj) : e();
        if (b >= 0) {
            int i2 = (b << 1) + 1;
            Object[] objArr = this.b;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~b;
        int[] iArr = this.f2475a;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            int[] copyOf = Arrays.copyOf(iArr, i4);
            AQ.H(copyOf, "copyOf(...)");
            this.f2475a = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.b, i4 << 1);
            AQ.H(copyOf2, "copyOf(...)");
            this.b = copyOf2;
            if (i != this.c) {
                throw new ConcurrentModificationException();
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.f2475a;
            int i5 = i3 + 1;
            AbstractC2163jd.R(i5, i3, i, iArr2, iArr2);
            Object[] objArr2 = this.b;
            AbstractC2163jd.V(objArr2, i5 << 1, objArr2, i3 << 1, this.c << 1);
        }
        int i6 = this.c;
        if (i == i6) {
            int[] iArr3 = this.f2475a;
            if (i3 < iArr3.length) {
                iArr3[i3] = hashCode;
                Object[] objArr3 = this.b;
                int i7 = i3 << 1;
                objArr3[i7] = obj;
                objArr3[i7 + 1] = obj2;
                this.c = i6 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int c = c(obj);
        if (c >= 0) {
            return g(c);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int c = c(obj);
        if (c >= 0) {
            return i(c, obj2);
        }
        return null;
    }

    public final int size() {
        return this.c;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.c * 28);
        sb.append('{');
        int i = this.c;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object f = f(i2);
            if (f != sb) {
                sb.append(f);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object j = j(i2);
            if (j != sb) {
                sb.append(j);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public final boolean remove(Object obj, Object obj2) {
        int c = c(obj);
        if (c < 0 || !AQ.z(obj2, j(c))) {
            return false;
        }
        g(c);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int c = c(obj);
        if (c < 0 || !AQ.z(obj2, j(c))) {
            return false;
        }
        i(c, obj3);
        return true;
    }
}
