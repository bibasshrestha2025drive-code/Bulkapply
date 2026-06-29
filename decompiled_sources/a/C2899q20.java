package a;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* renamed from: a.q20, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2899q20 implements Map, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final C3138s80 f3261a;
    public C1214bD b;
    public C1214bD c;
    public AB0 d;

    public C2899q20(C3138s80 c3138s80) {
        AQ.I(c3138s80, "parent");
        this.f3261a = c3138s80;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f3261a.c(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f3261a.d(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C1214bD c1214bD = this.b;
        if (c1214bD != null) {
            return c1214bD;
        }
        C1214bD c1214bD2 = new C1214bD(this.f3261a, 0);
        this.b = c1214bD2;
        return c1214bD2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2899q20.class != obj.getClass()) {
            return false;
        }
        return AQ.z(this.f3261a, ((C2899q20) obj).f3261a);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f3261a.g(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f3261a.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f3261a.i();
    }

    @Override // java.util.Map
    public final Set keySet() {
        C1214bD c1214bD = this.c;
        if (c1214bD != null) {
            return c1214bD;
        }
        C1214bD c1214bD2 = new C1214bD(this.f3261a, 1);
        this.c = c1214bD2;
        return c1214bD2;
    }

    @Override // java.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f3261a.e;
    }

    public final String toString() {
        return this.f3261a.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        AB0 ab0 = this.d;
        if (ab0 != null) {
            return ab0;
        }
        AB0 ab02 = new AB0(this.f3261a);
        this.d = ab02;
        return ab02;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
