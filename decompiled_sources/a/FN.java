package a;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class FN extends AbstractC3851yN implements Set {
    public static final /* synthetic */ int c = 0;
    public transient CN b;

    public static int k(int i) {
        int max = Math.max(i, 2);
        if (max >= 751619276) {
            AbstractC0273Gj0.i(max < 1073741824, "collection too large");
            return 1073741824;
        }
        int highestOneBit = Integer.highestOneBit(max - 1) << 1;
        while (highestOneBit * 0.7d < max) {
            highestOneBit <<= 1;
        }
        return highestOneBit;
    }

    public static FN l(int i, Object... objArr) {
        if (i == 0) {
            return C0078Bo0.o;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new C2774ox0(obj);
        }
        int k = k(i);
        Object[] objArr2 = new Object[k];
        int i2 = k - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                throw new NullPointerException(AbstractC2308ks0.n(i5, "at index "));
            }
            int hashCode = obj2.hashCode();
            int D0 = TS.D0(hashCode);
            while (true) {
                int i6 = D0 & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += hashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                D0++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new C2774ox0(obj4);
        }
        if (k(i4) < k / 2) {
            return l(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new C0078Bo0(objArr, i3, objArr2, i2, i4);
    }

    @Override // a.AbstractC3851yN
    public CN c() {
        CN cn = this.b;
        if (cn != null) {
            return cn;
        }
        CN m = m();
        this.b = m;
        return m;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof FN) && (this instanceof C0078Bo0)) {
            FN fn = (FN) obj;
            fn.getClass();
            if ((fn instanceof C0078Bo0) && hashCode() != obj.hashCode()) {
                return false;
            }
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size()) {
                    if (containsAll(set)) {
                        return true;
                    }
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    public CN m() {
        Object[] array = toArray(AbstractC3851yN.f3899a);
        C3965zN c3965zN = CN.b;
        return CN.k(array.length, array);
    }
}
