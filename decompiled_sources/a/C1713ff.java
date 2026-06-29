package a;

/* renamed from: a.ff, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1713ff extends AbstractC2124jE {

    /* renamed from: a, reason: collision with root package name */
    public final Integer f2450a;

    public C1713ff(Integer num) {
        this.f2450a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC2124jE)) {
            return false;
        }
        Integer num = this.f2450a;
        C1713ff c1713ff = (C1713ff) ((AbstractC2124jE) obj);
        return num == null ? c1713ff.f2450a == null : num.equals(c1713ff.f2450a);
    }

    public final int hashCode() {
        Integer num = this.f2450a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ExternalPRequestContext{originAssociatedProductId=" + this.f2450a + "}";
    }
}
