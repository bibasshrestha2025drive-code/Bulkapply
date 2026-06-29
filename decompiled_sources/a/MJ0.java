package a;

/* loaded from: classes.dex */
public final class MJ0 implements InterfaceC1817ga {

    /* renamed from: a, reason: collision with root package name */
    public final String f958a;

    public MJ0(String str) {
        this.f958a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MJ0) {
            return AQ.z(this.f958a, ((MJ0) obj).f958a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f958a.hashCode();
    }

    public final String toString() {
        return TA.n(new StringBuilder("UrlAnnotation(url="), this.f958a, ')');
    }
}
