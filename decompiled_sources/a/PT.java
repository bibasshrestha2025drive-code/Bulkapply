package a;

/* loaded from: classes2.dex */
public final class PT implements Comparable {
    public static final PT b = new PT();

    /* renamed from: a, reason: collision with root package name */
    public final int f1204a = 131093;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        PT pt = (PT) obj;
        AQ.I(pt, "other");
        return this.f1204a - pt.f1204a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        PT pt = obj instanceof PT ? (PT) obj : null;
        return pt != null && this.f1204a == pt.f1204a;
    }

    public final int hashCode() {
        return this.f1204a;
    }

    public final String toString() {
        return "2.0.21";
    }
}
