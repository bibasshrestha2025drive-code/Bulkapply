package a;

/* renamed from: a.Du, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0166Du {

    /* renamed from: a, reason: collision with root package name */
    public long f296a;
    public float b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0166Du)) {
            return false;
        }
        C0166Du c0166Du = (C0166Du) obj;
        return this.f296a == c0166Du.f296a && Float.compare(this.b, c0166Du.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Long.hashCode(this.f296a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataPointAtTime(time=");
        sb.append(this.f296a);
        sb.append(", dataPoint=");
        return AbstractC2765ot.n(sb, this.b, ')');
    }
}
