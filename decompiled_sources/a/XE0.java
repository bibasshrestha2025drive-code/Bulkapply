package a;

/* loaded from: classes.dex */
public final class XE0 {
    public static final XE0 c = new XE0(AbstractC0314Hj0.j(0), AbstractC0314Hj0.j(0));

    /* renamed from: a, reason: collision with root package name */
    public final long f1787a;
    public final long b;

    public XE0(long j, long j2) {
        this.f1787a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XE0)) {
            return false;
        }
        XE0 xe0 = (XE0) obj;
        return BF0.a(this.f1787a, xe0.f1787a) && BF0.a(this.b, xe0.b);
    }

    public final int hashCode() {
        CF0[] cf0Arr = BF0.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.f1787a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) BF0.d(this.f1787a)) + ", restLine=" + ((Object) BF0.d(this.b)) + ')';
    }
}
