package a;

/* renamed from: a.yd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3872yd extends AbstractC3986zd {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1942hf0 f3909a;
    public final IB0 b;

    public C3872yd(AbstractC1942hf0 abstractC1942hf0, IB0 ib0) {
        this.f3909a = abstractC1942hf0;
        this.b = ib0;
    }

    @Override // a.AbstractC3986zd
    public final AbstractC1942hf0 a() {
        return this.f3909a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3872yd)) {
            return false;
        }
        C3872yd c3872yd = (C3872yd) obj;
        return AQ.z(this.f3909a, c3872yd.f3909a) && AQ.z(this.b, c3872yd.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f3909a.hashCode() * 31);
    }

    public final String toString() {
        return "Success(painter=" + this.f3909a + ", result=" + this.b + ')';
    }
}
