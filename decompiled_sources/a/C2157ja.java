package a;

/* renamed from: a.ja, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2157ja {

    /* renamed from: a, reason: collision with root package name */
    public final Object f2743a;
    public final int b;
    public final int c;
    public final String d;

    public C2157ja(Object obj, int i, int i2, String str) {
        this.f2743a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        AO.a("Reversed range is not supported");
    }

    public static C2157ja a(C2157ja c2157ja, C1044Zf0 c1044Zf0, int i, int i2) {
        Object obj = c1044Zf0;
        if ((i2 & 1) != 0) {
            obj = c2157ja.f2743a;
        }
        if ((i2 & 4) != 0) {
            i = c2157ja.c;
        }
        return new C2157ja(obj, c2157ja.b, i, c2157ja.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2157ja)) {
            return false;
        }
        C2157ja c2157ja = (C2157ja) obj;
        return AQ.z(this.f2743a, c2157ja.f2743a) && this.b == c2157ja.b && this.c == c2157ja.c && AQ.z(this.d, c2157ja.d);
    }

    public final int hashCode() {
        Object obj = this.f2743a;
        return this.d.hashCode() + TA.b(this.c, TA.b(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Range(item=");
        sb.append(this.f2743a);
        sb.append(", start=");
        sb.append(this.b);
        sb.append(", end=");
        sb.append(this.c);
        sb.append(", tag=");
        return TA.n(sb, this.d, ')');
    }

    public C2157ja(Object obj, int i, int i2) {
        this(obj, i, i2, "");
    }
}
