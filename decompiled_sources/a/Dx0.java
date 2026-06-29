package a;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class Dx0 extends AbstractC1642f0 {
    public static final Dx0 b = new Dx0(new Object[0]);

    /* renamed from: a, reason: collision with root package name */
    public final Object[] f300a;

    public Dx0(Object[] objArr) {
        this.f300a = objArr;
    }

    @Override // a.H
    public final int c() {
        return this.f300a.length;
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 g(int i, Object obj) {
        Object[] objArr = this.f300a;
        AbstractC2250kK.n(i, objArr.length);
        if (i == objArr.length) {
            return i(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            AbstractC2163jd.X(objArr, 0, objArr2, i, 6);
            AbstractC2163jd.V(objArr, i + 1, objArr2, i, objArr.length);
            objArr2[i] = obj;
            return new Dx0(objArr2);
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        AQ.H(copyOf, "copyOf(...)");
        AbstractC2163jd.V(objArr, i + 1, copyOf, i, objArr.length - 1);
        copyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new C3083rh0(copyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC2250kK.m(i, c());
        return this.f300a[i];
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 i(Object obj) {
        Object[] objArr = this.f300a;
        if (objArr.length >= 32) {
            Object[] objArr2 = new Object[32];
            objArr2[0] = obj;
            return new C3083rh0(objArr, objArr2, objArr.length + 1, 0);
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length + 1);
        AQ.H(copyOf, "copyOf(...)");
        copyOf[objArr.length] = obj;
        return new Dx0(copyOf);
    }

    @Override // a.V, java.util.List
    public final int indexOf(Object obj) {
        return AbstractC2163jd.h0(this.f300a, obj);
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 j(Collection collection) {
        Object[] objArr = this.f300a;
        if (collection.size() + objArr.length > 32) {
            C3197sh0 k = k();
            k.addAll(collection);
            return k.i();
        }
        Object[] copyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        AQ.H(copyOf, "copyOf(...)");
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            copyOf[length] = it.next();
            length++;
        }
        return new Dx0(copyOf);
    }

    @Override // a.AbstractC1642f0
    public final C3197sh0 k() {
        return new C3197sh0(this, null, this.f300a, 0);
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 l(C1528e0 c1528e0) {
        Object[] objArr = this.f300a;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArr2 = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) c1528e0.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArr2 = Arrays.copyOf(objArr, objArr.length);
                    AQ.H(objArr2, "copyOf(...)");
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArr2[length] = obj;
                length++;
            }
        }
        return length == objArr.length ? this : length == 0 ? b : new Dx0(AbstractC2163jd.Z(objArr2, 0, length));
    }

    @Override // a.V, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.f300a;
        AQ.I(objArr, "<this>");
        if (obj == null) {
            int length = objArr.length - 1;
            if (length < 0) {
                return -1;
            }
            while (true) {
                int i = length - 1;
                if (objArr[length] == null) {
                    return length;
                }
                if (i < 0) {
                    return -1;
                }
                length = i;
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 < 0) {
                return -1;
            }
            while (true) {
                int i2 = length2 - 1;
                if (obj.equals(objArr[length2])) {
                    return length2;
                }
                if (i2 < 0) {
                    return -1;
                }
                length2 = i2;
            }
        }
    }

    @Override // a.V, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.f300a;
        AbstractC2250kK.n(i, objArr.length);
        return new C2060ii(objArr, i, objArr.length);
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 m(int i) {
        Object[] objArr = this.f300a;
        AbstractC2250kK.m(i, objArr.length);
        if (objArr.length == 1) {
            return b;
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length - 1);
        AQ.H(copyOf, "copyOf(...)");
        AbstractC2163jd.V(objArr, i, copyOf, i + 1, objArr.length);
        return new Dx0(copyOf);
    }

    @Override // a.AbstractC1642f0
    public final AbstractC1642f0 n(int i, Object obj) {
        Object[] objArr = this.f300a;
        AbstractC2250kK.m(i, objArr.length);
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        AQ.H(copyOf, "copyOf(...)");
        copyOf[i] = obj;
        return new Dx0(copyOf);
    }
}
