package a;

import java.util.Objects;

/* loaded from: classes.dex */
public final class Lv0 {

    /* renamed from: a, reason: collision with root package name */
    public final Class f921a;
    public final Class b;

    public Lv0(Class cls, Class cls2) {
        this.f921a = cls;
        this.b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Lv0)) {
            return false;
        }
        Lv0 lv0 = (Lv0) obj;
        return lv0.f921a.equals(this.f921a) && lv0.b.equals(this.b);
    }

    public final int hashCode() {
        return Objects.hash(this.f921a, this.b);
    }

    public final String toString() {
        return this.f921a.getSimpleName() + " with serialization type: " + this.b.getSimpleName();
    }
}
