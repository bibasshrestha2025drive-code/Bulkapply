package a;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;

/* renamed from: a.iX, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2042iX extends AbstractMap implements Serializable {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final Comparator<Comparable> NATURAL_ORDER = new a();
    private final boolean allowNullValues;
    private final Comparator<Object> comparator;
    private a.iX.b entrySet;
    final e header;
    private a.iX.c keySet;
    int modCount;
    e root;
    int size;

    /* renamed from: a.iX$a */
    /* loaded from: classes2.dex */
    public class a implements Comparator {
        @Override // java.util.Comparator
        public int compare(Comparable comparable, Comparable comparable2) {
            return comparable.compareTo(comparable2);
        }
    }

    /* renamed from: a.iX$b */
    /* loaded from: classes2.dex */
    public class b extends AbstractSet {

        /* renamed from: a.iX$b$a */
        /* loaded from: classes2.dex */
        public class a extends d {
            public a() {
                super();
            }

            @Override // java.util.Iterator
            public Map.Entry<Object, Object> next() {
                return nextNode();
            }
        }

        public b() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            C2042iX.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return (obj instanceof Map.Entry) && C2042iX.this.findByEntry((Map.Entry) obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<Object, Object>> iterator() {
            return new a();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            e findByEntry;
            if (!(obj instanceof Map.Entry) || (findByEntry = C2042iX.this.findByEntry((Map.Entry) obj)) == null) {
                return false;
            }
            C2042iX.this.removeInternal(findByEntry, true);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return C2042iX.this.size;
        }
    }

    /* renamed from: a.iX$c */
    /* loaded from: classes2.dex */
    public final class c extends AbstractSet {

        /* renamed from: a.iX$c$a */
        /* loaded from: classes2.dex */
        public class a extends d {
            public a() {
                super();
            }

            @Override // java.util.Iterator
            public Object next() {
                return nextNode().key;
            }
        }

        public c() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            C2042iX.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return C2042iX.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Object> iterator() {
            return new a();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            return C2042iX.this.removeInternalByKey(obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return C2042iX.this.size;
        }
    }

    /* renamed from: a.iX$d */
    /* loaded from: classes2.dex */
    public abstract class d implements Iterator {
        int expectedModCount;
        e lastReturned = null;
        e next;

        public d() {
            this.next = C2042iX.this.header.next;
            this.expectedModCount = C2042iX.this.modCount;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.next != C2042iX.this.header;
        }

        public final e nextNode() {
            e eVar = this.next;
            C2042iX c2042iX = C2042iX.this;
            if (eVar == c2042iX.header) {
                throw new NoSuchElementException();
            }
            if (c2042iX.modCount != this.expectedModCount) {
                throw new ConcurrentModificationException();
            }
            this.next = eVar.next;
            this.lastReturned = eVar;
            return eVar;
        }

        @Override // java.util.Iterator
        public final void remove() {
            e eVar = this.lastReturned;
            if (eVar == null) {
                throw new IllegalStateException();
            }
            C2042iX.this.removeInternal(eVar, true);
            this.lastReturned = null;
            this.expectedModCount = C2042iX.this.modCount;
        }
    }

    public C2042iX() {
        this(NATURAL_ORDER, true);
    }

    private static boolean equal(Object obj, Object obj2) {
        return Objects.equals(obj, obj2);
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    private void rebalance(e eVar, boolean z) {
        while (eVar != null) {
            e eVar2 = eVar.left;
            e eVar3 = eVar.right;
            int i = eVar2 != null ? eVar2.height : 0;
            int i2 = eVar3 != null ? eVar3.height : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                e eVar4 = eVar3.left;
                e eVar5 = eVar3.right;
                int i4 = (eVar4 != null ? eVar4.height : 0) - (eVar5 != null ? eVar5.height : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    rotateLeft(eVar);
                } else {
                    rotateRight(eVar3);
                    rotateLeft(eVar);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                e eVar6 = eVar2.left;
                e eVar7 = eVar2.right;
                int i5 = (eVar6 != null ? eVar6.height : 0) - (eVar7 != null ? eVar7.height : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    rotateRight(eVar);
                } else {
                    rotateLeft(eVar2);
                    rotateRight(eVar);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                eVar.height = i + 1;
                if (z) {
                    return;
                }
            } else {
                eVar.height = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            eVar = eVar.parent;
        }
    }

    private void replaceInParent(e eVar, e eVar2) {
        e eVar3 = eVar.parent;
        eVar.parent = null;
        if (eVar2 != null) {
            eVar2.parent = eVar3;
        }
        if (eVar3 == null) {
            this.root = eVar2;
        } else if (eVar3.left == eVar) {
            eVar3.left = eVar2;
        } else {
            eVar3.right = eVar2;
        }
    }

    private void rotateLeft(e eVar) {
        e eVar2 = eVar.left;
        e eVar3 = eVar.right;
        e eVar4 = eVar3.left;
        e eVar5 = eVar3.right;
        eVar.right = eVar4;
        if (eVar4 != null) {
            eVar4.parent = eVar;
        }
        replaceInParent(eVar, eVar3);
        eVar3.left = eVar;
        eVar.parent = eVar3;
        int max = Math.max(eVar2 != null ? eVar2.height : 0, eVar4 != null ? eVar4.height : 0) + 1;
        eVar.height = max;
        eVar3.height = Math.max(max, eVar5 != null ? eVar5.height : 0) + 1;
    }

    private void rotateRight(e eVar) {
        e eVar2 = eVar.left;
        e eVar3 = eVar.right;
        e eVar4 = eVar2.left;
        e eVar5 = eVar2.right;
        eVar.left = eVar5;
        if (eVar5 != null) {
            eVar5.parent = eVar;
        }
        replaceInParent(eVar, eVar2);
        eVar2.right = eVar;
        eVar.parent = eVar2;
        int max = Math.max(eVar3 != null ? eVar3.height : 0, eVar5 != null ? eVar5.height : 0) + 1;
        eVar.height = max;
        eVar2.height = Math.max(max, eVar4 != null ? eVar4.height : 0) + 1;
    }

    private Object writeReplace() throws ObjectStreamException {
        return new LinkedHashMap(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.root = null;
        this.size = 0;
        this.modCount++;
        e eVar = this.header;
        eVar.prev = eVar;
        eVar.next = eVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return findByObject(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<Object, Object>> entrySet() {
        a.iX.b bVar = this.entrySet;
        if (bVar != null) {
            return bVar;
        }
        b bVar2 = new b();
        this.entrySet = bVar2;
        return bVar2;
    }

    public e find(Object obj, boolean z) {
        int i;
        e eVar;
        Comparator<Object> comparator = this.comparator;
        e eVar2 = this.root;
        if (eVar2 != null) {
            Comparable comparable = comparator == NATURAL_ORDER ? (Comparable) obj : null;
            while (true) {
                i = comparable != null ? comparable.compareTo(eVar2.key) : comparator.compare(obj, eVar2.key);
                if (i == 0) {
                    return eVar2;
                }
                e eVar3 = i < 0 ? eVar2.left : eVar2.right;
                if (eVar3 == null) {
                    break;
                }
                eVar2 = eVar3;
            }
        } else {
            i = 0;
        }
        if (!z) {
            return null;
        }
        e eVar4 = this.header;
        if (eVar2 != null) {
            eVar = new e(this.allowNullValues, eVar2, obj, eVar4, eVar4.prev);
            if (i < 0) {
                eVar2.left = eVar;
            } else {
                eVar2.right = eVar;
            }
            rebalance(eVar2, true);
        } else {
            if (comparator == NATURAL_ORDER && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            eVar = new e(this.allowNullValues, eVar2, obj, eVar4, eVar4.prev);
            this.root = eVar;
        }
        this.size++;
        this.modCount++;
        return eVar;
    }

    public e findByEntry(Map.Entry<?, ?> entry) {
        e findByObject = findByObject(entry.getKey());
        if (findByObject == null || !equal(findByObject.value, entry.getValue())) {
            return null;
        }
        return findByObject;
    }

    public e findByObject(Object obj) {
        if (obj == null) {
            return null;
        }
        try {
            return find(obj, false);
        } catch (ClassCastException unused) {
            return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        e findByObject = findByObject(obj);
        if (findByObject != null) {
            return findByObject.value;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Object> keySet() {
        a.iX.c cVar = this.keySet;
        if (cVar != null) {
            return cVar;
        }
        c cVar2 = new c();
        this.keySet = cVar2;
        return cVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("key == null");
        }
        if (obj2 == null && !this.allowNullValues) {
            throw new NullPointerException("value == null");
        }
        e find = find(obj, true);
        Object obj3 = find.value;
        find.value = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        e removeInternalByKey = removeInternalByKey(obj);
        if (removeInternalByKey != null) {
            return removeInternalByKey.value;
        }
        return null;
    }

    public void removeInternal(e eVar, boolean z) {
        int i;
        if (z) {
            e eVar2 = eVar.prev;
            eVar2.next = eVar.next;
            eVar.next.prev = eVar2;
        }
        e eVar3 = eVar.left;
        e eVar4 = eVar.right;
        e eVar5 = eVar.parent;
        int i2 = 0;
        if (eVar3 == null || eVar4 == null) {
            if (eVar3 != null) {
                replaceInParent(eVar, eVar3);
                eVar.left = null;
            } else if (eVar4 != null) {
                replaceInParent(eVar, eVar4);
                eVar.right = null;
            } else {
                replaceInParent(eVar, null);
            }
            rebalance(eVar5, false);
            this.size--;
            this.modCount++;
            return;
        }
        e last = eVar3.height > eVar4.height ? eVar3.last() : eVar4.first();
        removeInternal(last, false);
        e eVar6 = eVar.left;
        if (eVar6 != null) {
            i = eVar6.height;
            last.left = eVar6;
            eVar6.parent = last;
            eVar.left = null;
        } else {
            i = 0;
        }
        e eVar7 = eVar.right;
        if (eVar7 != null) {
            i2 = eVar7.height;
            last.right = eVar7;
            eVar7.parent = last;
            eVar.right = null;
        }
        last.height = Math.max(i, i2) + 1;
        replaceInParent(eVar, last);
    }

    public e removeInternalByKey(Object obj) {
        e findByObject = findByObject(obj);
        if (findByObject != null) {
            removeInternal(findByObject, true);
        }
        return findByObject;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.size;
    }

    public C2042iX(boolean z) {
        this(NATURAL_ORDER, z);
    }

    public C2042iX(Comparator<Object> comparator, boolean z) {
        this.size = 0;
        this.modCount = 0;
        this.comparator = comparator == null ? NATURAL_ORDER : comparator;
        this.allowNullValues = z;
        this.header = new e(z);
    }

    /* renamed from: a.iX$e */
    /* loaded from: classes2.dex */
    public static final class e implements Map.Entry {
        final boolean allowNullValue;
        int height;
        final Object key;
        e left;
        e next;
        e parent;
        e prev;
        e right;
        Object value;

        public e(boolean z) {
            this.key = null;
            this.allowNullValue = z;
            this.prev = this;
            this.next = this;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.key;
            if (obj2 == null) {
                if (entry.getKey() != null) {
                    return false;
                }
            } else if (!obj2.equals(entry.getKey())) {
                return false;
            }
            Object obj3 = this.value;
            if (obj3 == null) {
                if (entry.getValue() != null) {
                    return false;
                }
            } else if (!obj3.equals(entry.getValue())) {
                return false;
            }
            return true;
        }

        public e first() {
            e eVar = this;
            for (e eVar2 = this.left; eVar2 != null; eVar2 = eVar2.left) {
                eVar = eVar2;
            }
            return eVar;
        }

        @Override // java.util.Map.Entry
        public Object getKey() {
            return this.key;
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            return this.value;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            Object obj = this.key;
            int hashCode = obj == null ? 0 : obj.hashCode();
            Object obj2 = this.value;
            return hashCode ^ (obj2 != null ? obj2.hashCode() : 0);
        }

        public e last() {
            e eVar = this;
            for (e eVar2 = this.right; eVar2 != null; eVar2 = eVar2.right) {
                eVar = eVar2;
            }
            return eVar;
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            if (obj == null && !this.allowNullValue) {
                throw new NullPointerException("value == null");
            }
            Object obj2 = this.value;
            this.value = obj;
            return obj2;
        }

        public String toString() {
            return this.key + "=" + this.value;
        }

        public e(boolean z, e eVar, Object obj, e eVar2, e eVar3) {
            this.parent = eVar;
            this.key = obj;
            this.allowNullValue = z;
            this.height = 1;
            this.next = eVar2;
            this.prev = eVar3;
            eVar3.next = this;
            eVar2.prev = this;
        }
    }
}
