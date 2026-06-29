package a;

/* loaded from: classes.dex */
public final class XK {

    /* renamed from: a, reason: collision with root package name */
    public final long f1795a;

    public final boolean equals(Object obj) {
        if (obj instanceof XK) {
            return this.f1795a == ((XK) obj).f1795a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f1795a);
    }

    public final String toString() {
        return "GridItemSpan(packedValue=" + this.f1795a + ')';
    }
}
