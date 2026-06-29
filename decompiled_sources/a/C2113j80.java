package a;

import java.util.List;

/* renamed from: a.j80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2113j80 {

    /* renamed from: a, reason: collision with root package name */
    public Object[] f2716a;
    public int b;

    public C2113j80(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = AbstractC0052Bb0.f121a;
        } else {
            objArr = new Object[i];
        }
        this.f2716a = objArr;
    }

    public final void a(Object obj) {
        int i = this.b + 1;
        Object[] objArr = this.f2716a;
        if (objArr.length < i) {
            l(i, objArr);
        }
        Object[] objArr2 = this.f2716a;
        int i2 = this.b;
        objArr2[i2] = obj;
        this.b = i2 + 1;
    }

    public final void b(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i = this.b;
        int size = list.size() + i;
        Object[] objArr = this.f2716a;
        if (objArr.length < size) {
            l(size, objArr);
        }
        Object[] objArr2 = this.f2716a;
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            objArr2[i2 + i] = list.get(i2);
        }
        this.b = list.size() + this.b;
    }

    public final void c() {
        AbstractC2163jd.a0(this.f2716a, 0, this.b);
        this.b = 0;
    }

    public final Object d() {
        if (!g()) {
            return this.f2716a[0];
        }
        AbstractC0689Qi0.v("ObjectList is empty.");
        throw null;
    }

    public final Object e(int i) {
        if (i >= 0 && i < this.b) {
            return this.f2716a[i];
        }
        m(i);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2113j80) {
            C2113j80 c2113j80 = (C2113j80) obj;
            int i = c2113j80.b;
            int i2 = this.b;
            if (i == i2) {
                Object[] objArr = this.f2716a;
                Object[] objArr2 = c2113j80.f2716a;
                C3171sP L = AbstractC0107Ci0.L(0, i2);
                int i3 = L.f3293a;
                int i4 = L.b;
                if (i3 > i4) {
                    return true;
                }
                while (AQ.z(objArr[i3], objArr2[i3])) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int f(Object obj) {
        int i = 0;
        if (obj == null) {
            Object[] objArr = this.f2716a;
            int i2 = this.b;
            while (i < i2) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        Object[] objArr2 = this.f2716a;
        int i3 = this.b;
        while (i < i3) {
            if (obj.equals(objArr2[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final boolean g() {
        return this.b == 0;
    }

    public final boolean h() {
        return this.b != 0;
    }

    public final int hashCode() {
        Object[] objArr = this.f2716a;
        int i = this.b;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            i2 += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return i2;
    }

    public final boolean i(Object obj) {
        int f = f(obj);
        if (f < 0) {
            return false;
        }
        j(f);
        return true;
    }

    public final Object j(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.b)) {
            m(i);
            throw null;
        }
        Object[] objArr = this.f2716a;
        Object obj = objArr[i];
        if (i != i2 - 1) {
            AbstractC2163jd.V(objArr, i, objArr, i + 1, i2);
        }
        int i3 = this.b - 1;
        this.b = i3;
        objArr[i3] = null;
        return obj;
    }

    public final void k(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.b) || i2 < 0 || i2 > i3) {
            AbstractC0689Qi0.u("Start (" + i + ") and end (" + i2 + ") must be in 0.." + this.b);
            throw null;
        }
        if (i2 < i) {
            AbstractC0689Qi0.t("Start (" + i + ") is more than end (" + i2 + ')');
            throw null;
        }
        if (i2 != i) {
            if (i2 < i3) {
                Object[] objArr = this.f2716a;
                AbstractC2163jd.V(objArr, i, objArr, i2, i3);
            }
            int i4 = this.b;
            int i5 = i4 - (i2 - i);
            AbstractC2163jd.a0(this.f2716a, i5, i4);
            this.b = i5;
        }
    }

    public final void l(int i, Object[] objArr) {
        AQ.I(objArr, "oldContent");
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, (length * 3) / 2)];
        AbstractC2163jd.V(objArr, 0, objArr2, 0, length);
        this.f2716a = objArr2;
    }

    public final void m(int i) {
        StringBuilder p = TA.p(i, "Index ", " must be in 0..");
        p.append(this.b - 1);
        AbstractC0689Qi0.u(p.toString());
        throw null;
    }

    public final String toString() {
        C3710x90 c3710x90 = new C3710x90(this, 3);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.f2716a;
        int i = this.b;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                sb.append((CharSequence) "]");
                break;
            }
            Object obj = objArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) c3710x90.invoke(obj));
            i2++;
        }
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public /* synthetic */ C2113j80() {
        this(16);
    }
}
