package a;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class Ky0 implements Kz0, List, RandomAccess, InterfaceC3402uS {

    /* renamed from: a, reason: collision with root package name */
    public Jy0 f848a;

    public Ky0() {
        Dx0 dx0 = Dx0.b;
        AbstractC2890py0 k = AbstractC3459uy0.k();
        Jy0 jy0 = new Jy0(k.g(), dx0);
        if (!(k instanceof C3161sK)) {
            jy0.b = new Jy0(1, dx0);
        }
        this.f848a = jy0;
    }

    public static boolean j(Jy0 jy0, int i, AbstractC1642f0 abstractC1642f0, boolean z) {
        boolean z2;
        synchronized (Yv0.g) {
            try {
                int i2 = jy0.d;
                if (i2 == i) {
                    jy0.c = abstractC1642f0;
                    z2 = true;
                    if (z) {
                        jy0.e++;
                    }
                    jy0.d = i2 + 1;
                } else {
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        AbstractC1642f0 abstractC1642f0;
        AbstractC2890py0 k;
        boolean j;
        do {
            synchronized (Yv0.g) {
                Jy0 jy0 = this.f848a;
                AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                i = jy02.d;
                abstractC1642f0 = jy02.c;
            }
            AQ.F(abstractC1642f0);
            AbstractC1642f0 i2 = abstractC1642f0.i(obj);
            if (i2.equals(abstractC1642f0)) {
                return false;
            }
            Jy0 jy03 = this.f848a;
            AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                j = j((Jy0) AbstractC3459uy0.w(jy03, this, k), i, i2, true);
            }
            AbstractC3459uy0.n(k, this);
        } while (!j);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return m(new C1790gH(i, collection));
    }

    @Override // a.Kz0
    public final Mz0 c() {
        return this.f848a;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        AbstractC2890py0 k;
        Jy0 jy0 = this.f848a;
        AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        synchronized (AbstractC3459uy0.b) {
            k = AbstractC3459uy0.k();
            Jy0 jy02 = (Jy0) AbstractC3459uy0.w(jy0, this, k);
            synchronized (Yv0.g) {
                jy02.c = Dx0.b;
                jy02.d++;
                jy02.e++;
            }
        }
        AbstractC3459uy0.n(k, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return k().c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return k().c.containsAll(collection);
    }

    @Override // a.Kz0
    public final void g(Mz0 mz0) {
        mz0.b = this.f848a;
        this.f848a = (Jy0) mz0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return k().c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return k().c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return k().c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    public final Jy0 k() {
        Jy0 jy0 = this.f848a;
        AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return (Jy0) AbstractC3459uy0.t(jy0, this);
    }

    public final int l() {
        Jy0 jy0 = this.f848a;
        AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return ((Jy0) AbstractC3459uy0.i(jy0)).e;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return k().c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new PL(this, 0);
    }

    public final boolean m(AJ aj) {
        int i;
        AbstractC1642f0 abstractC1642f0;
        Object invoke;
        AbstractC2890py0 k;
        boolean j;
        do {
            synchronized (Yv0.g) {
                Jy0 jy0 = this.f848a;
                AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                i = jy02.d;
                abstractC1642f0 = jy02.c;
            }
            AQ.F(abstractC1642f0);
            C3197sh0 k2 = abstractC1642f0.k();
            invoke = aj.invoke(k2);
            AbstractC1642f0 i2 = k2.i();
            if (AQ.z(i2, abstractC1642f0)) {
                break;
            }
            Jy0 jy03 = this.f848a;
            AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                j = j((Jy0) AbstractC3459uy0.w(jy03, this, k), i, i2, true);
            }
            AbstractC3459uy0.n(k, this);
        } while (!j);
        return ((Boolean) invoke).booleanValue();
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        AbstractC1642f0 abstractC1642f0;
        AbstractC2890py0 k;
        boolean j;
        Object obj = get(i);
        do {
            synchronized (Yv0.g) {
                Jy0 jy0 = this.f848a;
                AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                i2 = jy02.d;
                abstractC1642f0 = jy02.c;
            }
            AQ.F(abstractC1642f0);
            AbstractC1642f0 m = abstractC1642f0.m(i);
            if (AQ.z(m, abstractC1642f0)) {
                break;
            }
            Jy0 jy03 = this.f848a;
            AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                j = j((Jy0) AbstractC3459uy0.w(jy03, this, k), i2, m, true);
            }
            AbstractC3459uy0.n(k, this);
        } while (!j);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        AbstractC1642f0 abstractC1642f0;
        AbstractC2890py0 k;
        boolean j;
        do {
            synchronized (Yv0.g) {
                Jy0 jy0 = this.f848a;
                AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                i = jy02.d;
                abstractC1642f0 = jy02.c;
            }
            AQ.F(abstractC1642f0);
            AbstractC1642f0 l = abstractC1642f0.l(new C1528e0(0, collection));
            if (AQ.z(l, abstractC1642f0)) {
                return false;
            }
            Jy0 jy03 = this.f848a;
            AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                j = j((Jy0) AbstractC3459uy0.w(jy03, this, k), i, l, true);
            }
            AbstractC3459uy0.n(k, this);
        } while (!j);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return m(new C1528e0(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        AbstractC1642f0 abstractC1642f0;
        AbstractC2890py0 k;
        boolean j;
        Object obj2 = get(i);
        do {
            synchronized (Yv0.g) {
                Jy0 jy0 = this.f848a;
                AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                i2 = jy02.d;
                abstractC1642f0 = jy02.c;
            }
            AQ.F(abstractC1642f0);
            AbstractC1642f0 n = abstractC1642f0.n(i, obj);
            if (n.equals(abstractC1642f0)) {
                break;
            }
            Jy0 jy03 = this.f848a;
            AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                j = j((Jy0) AbstractC3459uy0.w(jy03, this, k), i2, n, false);
            }
            AbstractC3459uy0.n(k, this);
        } while (!j);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return k().c.c();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            AbstractC0396Jj0.a("fromIndex or toIndex are out of bounds");
        }
        return new C3144sB0(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return LN0.X(this);
    }

    public final String toString() {
        Jy0 jy0 = this.f848a;
        AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return "SnapshotStateList(value=" + ((Jy0) AbstractC3459uy0.i(jy0)).c + ")@" + hashCode();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        AbstractC1642f0 abstractC1642f0;
        AbstractC2890py0 k;
        boolean j;
        do {
            synchronized (Yv0.g) {
                Jy0 jy0 = this.f848a;
                AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                i = jy02.d;
                abstractC1642f0 = jy02.c;
            }
            AQ.F(abstractC1642f0);
            AbstractC1642f0 j2 = abstractC1642f0.j(collection);
            if (AQ.z(j2, abstractC1642f0)) {
                return false;
            }
            Jy0 jy03 = this.f848a;
            AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                j = j((Jy0) AbstractC3459uy0.w(jy03, this, k), i, j2, true);
            }
            AbstractC3459uy0.n(k, this);
        } while (!j);
        return true;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new PL(this, i);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return LN0.Y(this, objArr);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        AbstractC1642f0 abstractC1642f0;
        AbstractC2890py0 k;
        boolean j;
        do {
            synchronized (Yv0.g) {
                Jy0 jy0 = this.f848a;
                AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                i2 = jy02.d;
                abstractC1642f0 = jy02.c;
            }
            AQ.F(abstractC1642f0);
            AbstractC1642f0 g = abstractC1642f0.g(i, obj);
            if (g.equals(abstractC1642f0)) {
                return;
            }
            Jy0 jy03 = this.f848a;
            AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                j = j((Jy0) AbstractC3459uy0.w(jy03, this, k), i2, g, true);
            }
            AbstractC3459uy0.n(k, this);
        } while (!j);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        AbstractC1642f0 abstractC1642f0;
        AbstractC2890py0 k;
        boolean j;
        do {
            synchronized (Yv0.g) {
                Jy0 jy0 = this.f848a;
                AQ.G(jy0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                Jy0 jy02 = (Jy0) AbstractC3459uy0.i(jy0);
                i = jy02.d;
                abstractC1642f0 = jy02.c;
            }
            AQ.F(abstractC1642f0);
            int indexOf = abstractC1642f0.indexOf(obj);
            AbstractC1642f0 m = indexOf != -1 ? abstractC1642f0.m(indexOf) : abstractC1642f0;
            if (AQ.z(m, abstractC1642f0)) {
                return false;
            }
            Jy0 jy03 = this.f848a;
            AQ.G(jy03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                j = j((Jy0) AbstractC3459uy0.w(jy03, this, k), i, m, true);
            }
            AbstractC3459uy0.n(k, this);
        } while (!j);
        return true;
    }
}
