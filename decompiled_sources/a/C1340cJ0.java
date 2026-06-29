package a;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: a.cJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1340cJ0 extends AbstractList implements InterfaceC2495mW, RandomAccess {

    /* renamed from: a, reason: collision with root package name */
    public final C2381lW f2193a;

    public C1340cJ0(C2381lW c2381lW) {
        this.f2193a = c2381lW;
    }

    @Override // a.InterfaceC2495mW
    public final List a() {
        return Collections.unmodifiableList(this.f2193a.b);
    }

    @Override // a.InterfaceC2495mW
    public final InterfaceC2495mW e() {
        return this;
    }

    @Override // a.InterfaceC2495mW
    public final Object f(int i) {
        return this.f2193a.b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.f2193a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C1113aJ0 c1113aJ0 = new C1113aJ0(1);
        c1113aJ0.b = this.f2193a.iterator();
        return c1113aJ0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ZI0 zi0 = new ZI0(1);
        zi0.b = this.f2193a.listIterator(i);
        return zi0;
    }

    @Override // a.InterfaceC2495mW
    public final void s(AbstractC0969Xi abstractC0969Xi) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2193a.size();
    }
}
