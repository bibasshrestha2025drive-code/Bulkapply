package a;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: a.gh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1832gh0 extends AbstractSet implements Set, InterfaceC3858yS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2529a;
    public final C1604eh0 b;

    public /* synthetic */ C1832gh0(int i, C1604eh0 c1604eh0) {
        this.f2529a = i;
        this.b = c1604eh0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f2529a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f2529a) {
            case 0:
                this.b.clear();
                return;
            default:
                this.b.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f2529a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if ((entry != null ? entry : null) == null) {
                    return false;
                }
                Object key = entry.getKey();
                C1604eh0 c1604eh0 = this.b;
                Object obj2 = c1604eh0.get(key);
                return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && c1604eh0.containsKey(entry.getKey());
            default:
                return this.b.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f2529a) {
            case 0:
                return new C1946hh0(this.b);
            default:
                AH0[] ah0Arr = new AH0[8];
                for (int i = 0; i < 8; i++) {
                    ah0Arr[i] = new BH0(1);
                }
                return new C1718fh0(this.b, ah0Arr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f2529a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if ((entry != null ? entry : null) == null) {
                    return false;
                }
                return this.b.remove(entry.getKey(), entry.getValue());
            default:
                C1604eh0 c1604eh0 = this.b;
                if (!c1604eh0.containsKey(obj)) {
                    return false;
                }
                c1604eh0.remove(obj);
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f2529a) {
            case 0:
                C1604eh0 c1604eh0 = this.b;
                c1604eh0.getClass();
                return c1604eh0.f;
            default:
                C1604eh0 c1604eh02 = this.b;
                c1604eh02.getClass();
                return c1604eh02.f;
        }
    }
}
