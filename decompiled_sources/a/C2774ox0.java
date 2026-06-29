package a;

import java.util.Iterator;

/* renamed from: a.ox0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2774ox0 extends FN {
    public final transient Object d;

    public C2774ox0(Object obj) {
        this.d = obj;
    }

    @Override // a.FN, a.AbstractC3851yN
    public final CN c() {
        C3965zN c3965zN = CN.b;
        Object[] objArr = {this.d};
        OH0.u(1, objArr);
        return CN.k(1, objArr);
    }

    @Override // a.AbstractC3851yN, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // a.AbstractC3851yN
    public final int d(int i, Object[] objArr) {
        objArr[i] = this.d;
        return i + 1;
    }

    @Override // a.FN, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C2490mR(this.d);
    }

    @Override // a.AbstractC3851yN
    public final boolean j() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.d.toString() + ']';
    }
}
