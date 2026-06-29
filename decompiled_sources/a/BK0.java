package a;

/* loaded from: classes.dex */
public final class BK0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1703fa f106a;
    public final JA b;
    public final int c;

    public BK0(AbstractC1703fa abstractC1703fa, JA ja, int i) {
        this.f106a = abstractC1703fa;
        this.b = ja;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BK0)) {
            return false;
        }
        BK0 bk0 = (BK0) obj;
        return AQ.z(this.f106a, bk0.f106a) && AQ.z(this.b, bk0.b) && this.c == bk0.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.f106a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.f106a + ", easing=" + this.b + ", arcMode=" + ((Object) ("ArcMode(value=" + this.c + ')')) + ')';
    }
}
