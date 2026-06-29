package a;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: a.bJ0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1227bJ0 extends AbstractList implements InterfaceC2609nW, RandomAccess {

    /* renamed from: a, reason: collision with root package name */
    public final C2267kW f2109a;

    public C1227bJ0(C2267kW c2267kW) {
        this.f2109a = c2267kW;
    }

    @Override // a.InterfaceC2609nW
    public final List a() {
        return Collections.unmodifiableList(this.f2109a.b);
    }

    @Override // a.InterfaceC2609nW
    public final InterfaceC2609nW e() {
        return this;
    }

    @Override // a.InterfaceC2609nW
    public final Object f(int i) {
        return this.f2109a.b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.f2109a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C1113aJ0 c1113aJ0 = new C1113aJ0(0);
        c1113aJ0.b = this.f2109a.iterator();
        return c1113aJ0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ZI0 zi0 = new ZI0(0);
        zi0.b = this.f2109a.listIterator(i);
        return zi0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2109a.b.size();
    }

    @Override // a.InterfaceC2609nW
    public final void v(AbstractC1009Yi abstractC1009Yi) {
        throw new UnsupportedOperationException();
    }
}
