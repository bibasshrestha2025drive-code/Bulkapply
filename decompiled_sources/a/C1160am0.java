package a;

/* renamed from: a.am0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1160am0 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f2063a;
    public final int b;
    public final String c;

    public C1160am0(int i, String str, boolean z) {
        AbstractC3370uA0.a("k5dfsg==\n", "8Pg71xN4GRU=\n");
        this.f2063a = z;
        this.b = i;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1160am0)) {
            return false;
        }
        C1160am0 c1160am0 = (C1160am0) obj;
        return this.f2063a == c1160am0.f2063a && this.b == c1160am0.b && AQ.z(this.c, c1160am0.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + TA.b(this.b, Boolean.hashCode(this.f2063a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PromoResult(valid=");
        sb.append(this.f2063a);
        sb.append(", percent=");
        sb.append(this.b);
        sb.append(", code=");
        return AbstractC2765ot.q(sb, this.c, ")");
    }
}
