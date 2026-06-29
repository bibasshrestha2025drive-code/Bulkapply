package a;

import java.util.Map;

/* loaded from: classes.dex */
public final class YC0 {
    public static final YC0 b = new YC0(C3145sC.f3428a);

    /* renamed from: a, reason: collision with root package name */
    public final Map f1865a;

    public YC0(Map map) {
        this.f1865a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof YC0) {
            if (AQ.z(this.f1865a, ((YC0) obj).f1865a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f1865a.hashCode();
    }

    public final String toString() {
        return "Tags(tags=" + this.f1865a + ')';
    }
}
