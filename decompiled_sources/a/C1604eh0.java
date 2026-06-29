package a;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* renamed from: a.eh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1604eh0 extends AbstractMap implements InterfaceC2628nh0, Map, InterfaceC3630wS {

    /* renamed from: a, reason: collision with root package name */
    public C1377ch0 f2377a;
    public C1543e70 b = new C1543e70(1);
    public C3954zH0 c;
    public Object d;
    public int e;
    public int f;

    public C1604eh0(C1377ch0 c1377ch0) {
        this.f2377a = c1377ch0;
        this.c = c1377ch0.f2220a;
        c1377ch0.getClass();
        this.f = c1377ch0.b;
    }

    @Override // a.InterfaceC2628nh0
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public C1377ch0 build() {
        C3954zH0 c3954zH0 = this.c;
        C1377ch0 c1377ch0 = this.f2377a;
        if (c3954zH0 != c1377ch0.f2220a) {
            this.b = new C1543e70(1);
            c1377ch0 = new C1377ch0(this.c, this.f);
        }
        this.f2377a = c1377ch0;
        return c1377ch0;
    }

    public final void b(int i) {
        this.f = i;
        this.e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = C3954zH0.e;
        b(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.c.d(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new C1832gh0(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.c.g(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new C1832gh0(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.d = null;
        this.c = this.c.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [a.Xw, java.lang.Object] */
    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        C1377ch0 c1377ch0 = null;
        C1377ch0 c1377ch02 = map instanceof C1377ch0 ? (C1377ch0) map : null;
        if (c1377ch02 == null) {
            C1604eh0 c1604eh0 = map instanceof C1604eh0 ? (C1604eh0) map : null;
            if (c1604eh0 != null) {
                c1377ch0 = c1604eh0.build();
            }
        } else {
            c1377ch0 = c1377ch02;
        }
        if (c1377ch0 == null) {
            super.putAll(map);
            return;
        }
        ?? obj = new Object();
        obj.f1840a = 0;
        int i = this.f;
        C3954zH0 c3954zH0 = this.c;
        C3954zH0 c3954zH02 = c1377ch0.f2220a;
        AQ.G(c3954zH02, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>");
        this.c = c3954zH0.m(c3954zH02, 0, obj, this);
        int i2 = (c1377ch0.b + i) - obj.f1840a;
        if (i != i2) {
            b(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.f;
        C3954zH0 o = this.c.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (o == null) {
            o = C3954zH0.e;
        }
        this.c = o;
        return i != this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new C2172jh0(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.d = null;
        C3954zH0 n = this.c.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (n == null) {
            n = C3954zH0.e;
        }
        this.c = n;
        return this.d;
    }
}
