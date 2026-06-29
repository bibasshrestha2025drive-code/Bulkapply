package a;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: a.Id0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0343Id0 implements Map {

    /* renamed from: a, reason: collision with root package name */
    public final HashMap f651a = new HashMap();

    public final double a() {
        HashMap hashMap = this.f651a;
        if (hashMap.isEmpty()) {
            return 0.0d;
        }
        Iterator it = hashMap.values().iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            i2++;
            if (((C0302Hd0) it.next()).d()) {
                i++;
            }
        }
        return (i / i2) * 100.0d;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f651a.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f651a.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f651a.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f651a.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj == this || this.f651a.equals(obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f651a.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f651a.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f651a.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f651a.keySet();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.f651a.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f651a.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.f651a.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        return this.f651a.size();
    }

    public final String toString() {
        return this.f651a.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f651a.values();
    }
}
