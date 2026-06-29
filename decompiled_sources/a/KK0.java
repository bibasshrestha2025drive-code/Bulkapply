package a;

/* loaded from: classes.dex */
public final class KK0 implements InterfaceC1817ga {

    /* renamed from: a, reason: collision with root package name */
    public final String f802a;

    public KK0(String str) {
        this.f802a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof KK0) {
            return AQ.z(this.f802a, ((KK0) obj).f802a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f802a.hashCode();
    }

    public final String toString() {
        return TA.n(new StringBuilder("VerbatimTtsAnnotation(verbatim="), this.f802a, ')');
    }
}
