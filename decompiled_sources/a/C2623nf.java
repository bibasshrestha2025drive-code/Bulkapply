package a;

/* renamed from: a.nf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2623nf {

    /* renamed from: a, reason: collision with root package name */
    public final Integer f3079a;

    public C2623nf(Integer num) {
        this.f3079a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2623nf)) {
            return false;
        }
        C2623nf c2623nf = (C2623nf) obj;
        Integer num = this.f3079a;
        return num == null ? c2623nf.f3079a == null : num.equals(c2623nf.f3079a);
    }

    public final int hashCode() {
        Integer num = this.f3079a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ProductData{productId=" + this.f3079a + "}";
    }
}
