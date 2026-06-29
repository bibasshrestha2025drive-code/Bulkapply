package a;

/* renamed from: a.wd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3644wd extends AbstractC3986zd {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1942hf0 f3768a;
    public final C2236kD b;

    public C3644wd(AbstractC1942hf0 abstractC1942hf0, C2236kD c2236kD) {
        this.f3768a = abstractC1942hf0;
        this.b = c2236kD;
    }

    @Override // a.AbstractC3986zd
    public final AbstractC1942hf0 a() {
        return this.f3768a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3644wd)) {
            return false;
        }
        C3644wd c3644wd = (C3644wd) obj;
        return AQ.z(this.f3768a, c3644wd.f3768a) && AQ.z(this.b, c3644wd.b);
    }

    public final int hashCode() {
        AbstractC1942hf0 abstractC1942hf0 = this.f3768a;
        return this.b.hashCode() + ((abstractC1942hf0 == null ? 0 : abstractC1942hf0.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.f3768a + ", result=" + this.b + ')';
    }
}
