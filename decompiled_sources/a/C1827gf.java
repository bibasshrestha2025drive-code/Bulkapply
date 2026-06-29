package a;

/* renamed from: a.gf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1827gf extends AbstractC2238kE {

    /* renamed from: a, reason: collision with root package name */
    public final C1713ff f2526a;

    public C1827gf(C1713ff c1713ff) {
        this.f2526a = c1713ff;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC2238kE) {
            return this.f2526a.equals(((C1827gf) ((AbstractC2238kE) obj)).f2526a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2526a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.f2526a + "}";
    }
}
