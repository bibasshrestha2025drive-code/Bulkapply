package a;

/* renamed from: a.Rc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0718Rc0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f1364a;

    public C0718Rc0(String str) {
        this.f1364a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0718Rc0) && AQ.z(this.f1364a, ((C0718Rc0) obj).f1364a);
    }

    public final int hashCode() {
        return this.f1364a.hashCode();
    }

    public final String toString() {
        return TA.n(new StringBuilder("OpaqueKey(key="), this.f1364a, ')');
    }
}
