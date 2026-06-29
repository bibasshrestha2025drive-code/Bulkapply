package a;

import java.util.Objects;

/* loaded from: classes.dex */
public final class Kv0 {

    /* renamed from: a, reason: collision with root package name */
    public final Class f843a;
    public final C1153aj b;

    public Kv0(Class cls, C1153aj c1153aj) {
        this.f843a = cls;
        this.b = c1153aj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Kv0)) {
            return false;
        }
        Kv0 kv0 = (Kv0) obj;
        return kv0.f843a.equals(this.f843a) && kv0.b.equals(this.b);
    }

    public final int hashCode() {
        return Objects.hash(this.f843a, this.b);
    }

    public final String toString() {
        return this.f843a.getSimpleName() + ", object identifier: " + this.b;
    }
}
