package a;

/* renamed from: a.Tj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0812Tj0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f1512a;

    public C0812Tj0(String str) {
        this.f1512a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0812Tj0)) {
            return false;
        }
        return AQ.z(this.f1512a, ((C0812Tj0) obj).f1512a);
    }

    public final int hashCode() {
        return this.f1512a.hashCode();
    }

    public final String toString() {
        return this.f1512a;
    }
}
