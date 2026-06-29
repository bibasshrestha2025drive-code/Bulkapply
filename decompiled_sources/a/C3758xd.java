package a;

/* renamed from: a.xd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3758xd extends AbstractC3986zd {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1942hf0 f3843a;

    public C3758xd(AbstractC1942hf0 abstractC1942hf0) {
        this.f3843a = abstractC1942hf0;
    }

    @Override // a.AbstractC3986zd
    public final AbstractC1942hf0 a() {
        return this.f3843a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3758xd) && AQ.z(this.f3843a, ((C3758xd) obj).f3843a);
    }

    public final int hashCode() {
        AbstractC1942hf0 abstractC1942hf0 = this.f3843a;
        if (abstractC1942hf0 == null) {
            return 0;
        }
        return abstractC1942hf0.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.f3843a + ')';
    }
}
