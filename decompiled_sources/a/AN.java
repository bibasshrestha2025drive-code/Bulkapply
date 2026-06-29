package a;

import java.util.Iterator;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class AN extends CN {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ CN e;

    public AN(CN cn, int i, int i2) {
        this.e = cn;
        this.c = i;
        this.d = i2;
    }

    @Override // a.AbstractC3851yN
    public final Object[] g() {
        return this.e.g();
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC0273Gj0.j(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // a.AbstractC3851yN
    public final int h() {
        return this.e.i() + this.c + this.d;
    }

    @Override // a.AbstractC3851yN
    public final int i() {
        return this.e.i() + this.c;
    }

    @Override // a.CN, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // a.AbstractC3851yN
    public final boolean j() {
        return true;
    }

    @Override // a.CN, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // a.CN, java.util.List
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final CN subList(int i, int i2) {
        AbstractC0273Gj0.m(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // a.CN, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
