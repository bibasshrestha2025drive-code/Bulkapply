package a;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: a.jh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2172jh0 extends AbstractCollection implements Collection, InterfaceC3288tS {

    /* renamed from: a, reason: collision with root package name */
    public final C1604eh0 f2755a;

    public C2172jh0(C1604eh0 c1604eh0) {
        this.f2755a = c1604eh0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f2755a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f2755a.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        AH0[] ah0Arr = new AH0[8];
        for (int i = 0; i < 8; i++) {
            ah0Arr[i] = new BH0(2);
        }
        return new C1718fh0(this.f2755a, ah0Arr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        C1604eh0 c1604eh0 = this.f2755a;
        c1604eh0.getClass();
        return c1604eh0.f;
    }
}
