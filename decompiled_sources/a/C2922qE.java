package a;

/* renamed from: a.qE, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2922qE {

    /* renamed from: a, reason: collision with root package name */
    public final Qx0 f3277a;
    public final C1619ep b;

    public C2922qE(Qx0 qx0, C1619ep c1619ep) {
        this.f3277a = qx0;
        this.b = c1619ep;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2922qE)) {
            return false;
        }
        C2922qE c2922qE = (C2922qE) obj;
        return AQ.z(this.f3277a, c2922qE.f3277a) && this.b.equals(c2922qE.b);
    }

    public final int hashCode() {
        Qx0 qx0 = this.f3277a;
        return this.b.hashCode() + ((qx0 == null ? 0 : qx0.hashCode()) * 31);
    }

    public final String toString() {
        return "FadeInFadeOutAnimationItem(key=" + this.f3277a + ", transition=" + this.b + ')';
    }
}
