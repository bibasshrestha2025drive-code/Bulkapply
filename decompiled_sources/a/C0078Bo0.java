package a;

import java.util.Iterator;

/* renamed from: a.Bo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0078Bo0 extends FN {
    public static final Object[] n;
    public static final C0078Bo0 o;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;
    public final transient int l;
    public final transient int m;

    static {
        Object[] objArr = new Object[0];
        n = objArr;
        o = new C0078Bo0(objArr, 0, objArr, 0, 0);
    }

    public C0078Bo0(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.d = objArr;
        this.e = i;
        this.f = objArr2;
        this.l = i2;
        this.m = i3;
    }

    @Override // a.AbstractC3851yN, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f;
            if (objArr.length != 0) {
                int D0 = TS.D0(obj.hashCode());
                while (true) {
                    int i = D0 & this.l;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    D0 = i + 1;
                }
            }
        }
        return false;
    }

    @Override // a.AbstractC3851yN
    public final int d(int i, Object[] objArr) {
        Object[] objArr2 = this.d;
        int i2 = this.m;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // a.AbstractC3851yN
    public final Object[] g() {
        return this.d;
    }

    @Override // a.AbstractC3851yN
    public final int h() {
        return this.m;
    }

    @Override // a.FN, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // a.AbstractC3851yN
    public final int i() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return c().listIterator(0);
    }

    @Override // a.AbstractC3851yN
    public final boolean j() {
        return false;
    }

    @Override // a.FN
    public final CN m() {
        return CN.k(this.m, this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.m;
    }
}
