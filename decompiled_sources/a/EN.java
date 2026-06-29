package a;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class EN implements Map, Serializable {

    /* renamed from: a, reason: collision with root package name */
    public transient C3781xo0 f337a;
    public transient C3895yo0 b;
    public transient C4009zo0 c;

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        C4009zo0 c4009zo0 = this.c;
        if (c4009zo0 == null) {
            C0037Ao0 c0037Ao0 = (C0037Ao0) this;
            C4009zo0 c4009zo02 = new C4009zo0(c0037Ao0.e, 1, c0037Ao0.f);
            this.c = c4009zo02;
            c4009zo0 = c4009zo02;
        }
        return c4009zo0.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C3781xo0 c3781xo0 = this.f337a;
        if (c3781xo0 != null) {
            return c3781xo0;
        }
        C0037Ao0 c0037Ao0 = (C0037Ao0) this;
        C3781xo0 c3781xo02 = new C3781xo0(c0037Ao0, c0037Ao0.e, c0037Ao0.f);
        this.f337a = c3781xo02;
        return c3781xo02;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        return ((FN) entrySet()).equals(((Map) obj).entrySet());
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        C3781xo0 c3781xo0 = this.f337a;
        if (c3781xo0 == null) {
            C0037Ao0 c0037Ao0 = (C0037Ao0) this;
            C3781xo0 c3781xo02 = new C3781xo0(c0037Ao0, c0037Ao0.e, c0037Ao0.f);
            this.f337a = c3781xo02;
            c3781xo0 = c3781xo02;
        }
        Iterator it = c3781xo0.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((C0037Ao0) this).size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C3895yo0 c3895yo0 = this.b;
        if (c3895yo0 != null) {
            return c3895yo0;
        }
        C0037Ao0 c0037Ao0 = (C0037Ao0) this;
        C3895yo0 c3895yo02 = new C3895yo0(c0037Ao0, new C4009zo0(c0037Ao0.e, 0, c0037Ao0.f));
        this.b = c3895yo02;
        return c3895yo02;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int i = ((C0037Ao0) this).f;
        AbstractC2635nl.r(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(i * 8, 1073741824L));
        sb.append('{');
        AbstractC0647Pi it = ((C3781xo0) entrySet()).iterator();
        boolean z = true;
        while (true) {
            C3965zN c3965zN = (C3965zN) it;
            if (!c3965zN.hasNext()) {
                sb.append('}');
                return sb.toString();
            }
            Map.Entry entry = (Map.Entry) c3965zN.next();
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C4009zo0 c4009zo0 = this.c;
        if (c4009zo0 != null) {
            return c4009zo0;
        }
        C0037Ao0 c0037Ao0 = (C0037Ao0) this;
        C4009zo0 c4009zo02 = new C4009zo0(c0037Ao0.e, 1, c0037Ao0.f);
        this.c = c4009zo02;
        return c4009zo02;
    }
}
