package a;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* loaded from: classes.dex */
public final class Fx0 extends AbstractMap {
    public static final /* synthetic */ int f = 0;

    /* renamed from: a, reason: collision with root package name */
    public List f447a;
    public Map b;
    public boolean c;
    public volatile C0997Yc d;
    public Map e;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractMap, a.Fx0] */
    public static Fx0 g() {
        ?? abstractMap = new AbstractMap();
        abstractMap.f447a = Collections.emptyList();
        abstractMap.b = Collections.emptyMap();
        abstractMap.e = Collections.emptyMap();
        return abstractMap;
    }

    public final int a(Comparable comparable) {
        int i;
        int size = this.f447a.size();
        int i2 = size - 1;
        if (i2 >= 0) {
            int compareTo = comparable.compareTo(((Jx0) this.f447a.get(i2)).f767a);
            if (compareTo > 0) {
                i = size + 1;
                return -i;
            }
            if (compareTo == 0) {
                return i2;
            }
        }
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) / 2;
            int compareTo2 = comparable.compareTo(((Jx0) this.f447a.get(i4)).f767a);
            if (compareTo2 < 0) {
                i2 = i4 - 1;
            } else {
                if (compareTo2 <= 0) {
                    return i4;
                }
                i3 = i4 + 1;
            }
        }
        i = i3 + 1;
        return -i;
    }

    public final void b() {
        if (this.c) {
            throw new UnsupportedOperationException();
        }
    }

    public final Map.Entry c(int i) {
        return (Map.Entry) this.f447a.get(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.f447a.isEmpty()) {
            this.f447a.clear();
        }
        if (this.b.isEmpty()) {
            return;
        }
        this.b.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.b.containsKey(comparable);
    }

    public final Set e() {
        return this.b.isEmpty() ? Collections.emptySet() : this.b.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.d == null) {
            this.d = new C0997Yc(2, this);
        }
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Fx0)) {
            return super.equals(obj);
        }
        Fx0 fx0 = (Fx0) obj;
        int size = size();
        if (size != fx0.size()) {
            return false;
        }
        int size2 = this.f447a.size();
        if (size2 != fx0.f447a.size()) {
            return ((AbstractSet) entrySet()).equals(fx0.entrySet());
        }
        for (int i = 0; i < size2; i++) {
            if (!c(i).equals(fx0.c(i))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.b.equals(fx0.b);
        }
        return true;
    }

    public final SortedMap f() {
        b();
        if (this.b.isEmpty() && !(this.b instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.b = treeMap;
            this.e = treeMap.descendingMap();
        }
        return (SortedMap) this.b;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int a2 = a(comparable);
        return a2 >= 0 ? ((Jx0) this.f447a.get(a2)).b : this.b.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f447a.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((Jx0) this.f447a.get(i2)).hashCode();
        }
        return this.b.size() > 0 ? i + this.b.hashCode() : i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int a2 = a(comparable);
        if (a2 >= 0) {
            return ((Jx0) this.f447a.get(a2)).setValue(obj);
        }
        b();
        if (this.f447a.isEmpty() && !(this.f447a instanceof ArrayList)) {
            this.f447a = new ArrayList(16);
        }
        int i = -(a2 + 1);
        if (i >= 16) {
            return f().put(comparable, obj);
        }
        if (this.f447a.size() == 16) {
            Jx0 jx0 = (Jx0) this.f447a.remove(15);
            f().put(jx0.f767a, jx0.b);
        }
        this.f447a.add(i, new Jx0(this, comparable, obj));
        return null;
    }

    public final Object j(int i) {
        b();
        Object obj = ((Jx0) this.f447a.remove(i)).b;
        if (!this.b.isEmpty()) {
            Iterator it = f().entrySet().iterator();
            List list = this.f447a;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new Jx0(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int a2 = a(comparable);
        if (a2 >= 0) {
            return j(a2);
        }
        if (this.b.isEmpty()) {
            return null;
        }
        return this.b.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.b.size() + this.f447a.size();
    }
}
