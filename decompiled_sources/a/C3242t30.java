package a;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: a.t30, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3242t30 extends V {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3496a = 0;
    public final Object b;

    public C3242t30(List list) {
        this.b = list;
    }

    @Override // a.H
    public final int c() {
        switch (this.f3496a) {
            case 0:
                return ((C3356u30) this.b).f3576a.groupCount() + 1;
            default:
                return ((List) this.b).size();
        }
    }

    @Override // a.H, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f3496a) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.f3496a) {
            case 0:
                String group = ((C3356u30) this.b).f3576a.group(i);
                return group == null ? "" : group;
            default:
                if (i >= 0 && i <= AbstractC0444Kn.K(this)) {
                    return ((List) this.b).get(AbstractC0444Kn.K(this) - i);
                }
                StringBuilder p = TA.p(i, "Element index ", " must be in range [");
                p.append(new C2944qP(0, AbstractC0444Kn.K(this), 1));
                p.append("].");
                throw new IndexOutOfBoundsException(p.toString());
        }
    }

    @Override // a.V, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f3496a) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // a.V, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f3496a) {
            case 1:
                return new C3329tq0(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // a.V, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f3496a) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // a.V, java.util.List
    public ListIterator listIterator() {
        switch (this.f3496a) {
            case 1:
                return new C3329tq0(this, 0);
            default:
                return super.listIterator();
        }
    }

    public C3242t30(C3356u30 c3356u30) {
        this.b = c3356u30;
    }

    @Override // a.V, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.f3496a) {
            case 1:
                return new C3329tq0(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
