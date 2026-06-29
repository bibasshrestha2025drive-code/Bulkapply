package a;

import java.util.Map;

/* loaded from: classes.dex */
public final class Ar0 implements Map.Entry {

    /* renamed from: a, reason: collision with root package name */
    public final Object f70a;
    public final Object b;
    public Ar0 c;
    public Ar0 d;

    public Ar0(Object obj, Object obj2) {
        this.f70a = obj;
        this.b = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Ar0)) {
            return false;
        }
        Ar0 ar0 = (Ar0) obj;
        return this.f70a.equals(ar0.f70a) && this.b.equals(ar0.b);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f70a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f70a.hashCode() ^ this.b.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f70a + "=" + this.b;
    }
}
