package a;

/* renamed from: a.d90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1434d90 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2264a;
    public final C2940qN b;
    public final String c;

    public C1434d90(String str, C2940qN c2940qN, String str2) {
        AQ.I(str, AbstractC3370uA0.a("Q74QdQg=\n", "L99yEGTjTzE=\n"));
        AbstractC3370uA0.a("gP8hmg==\n", "6ZxO9Nb2H1k=\n");
        AQ.I(str2, AbstractC3370uA0.a("vxqa+Us=\n", "zXXvjS6pbM4=\n"));
        this.f2264a = str;
        this.b = c2940qN;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1434d90)) {
            return false;
        }
        C1434d90 c1434d90 = (C1434d90) obj;
        return AQ.z(this.f2264a, c1434d90.f2264a) && AQ.z(this.b, c1434d90.b) && AQ.z(this.c, c1434d90.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.f2264a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NavItem(label=");
        sb.append(this.f2264a);
        sb.append(", icon=");
        sb.append(this.b);
        sb.append(", route=");
        return AbstractC2765ot.q(sb, this.c, ")");
    }
}
