package a;

/* loaded from: classes.dex */
public final class Up0 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("companyShareId")
    private final int f1598a;

    @Pv0("companyName")
    private final String b;

    @Pv0("scrip")
    private final String c;

    @Pv0("shareTypeName")
    private final String d;

    @Pv0("shareGroupName")
    private final String e;

    @Pv0("subGroup")
    private final String f;

    @Pv0("captchaIdentifier")
    private final String g;

    public Up0(int i, String str, String str2, String str3) {
        AQ.I(str2, TA.x("1kAwSwuPyB/UQjg=\n", "tS9dO2rhsVE=\n", str, "ZV/VBJo=\n", "FjynberAVmE=\n"));
        AbstractC3370uA0.a("LP2lI8pc+GA626U8yg==\n", "X5XEUa8IgRA=\n");
        AbstractC3370uA0.a("mEJSI70MkPKeWn0wtS4=\n", "6yozUdhL4p0=\n");
        AbstractC3370uA0.a("OYGZKKfneAk=\n", "SvT7b9WIDXk=\n");
        AQ.I(str3, AbstractC3370uA0.a("d2wl7J4GJMJwaDvslAgs7mY=\n", "FA1VmP1uRYs=\n"));
        this.f1598a = i;
        this.b = str;
        this.c = str2;
        this.d = "";
        this.e = "";
        this.f = "";
        this.g = str3;
    }

    public final String a() {
        return this.g;
    }

    public final String b() {
        return this.b;
    }

    public final int c() {
        return this.f1598a;
    }

    public final String d() {
        return this.c;
    }

    public final String e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Up0)) {
            return false;
        }
        Up0 up0 = (Up0) obj;
        return this.f1598a == up0.f1598a && AQ.z(this.b, up0.b) && AQ.z(this.c, up0.c) && AQ.z(this.d, up0.d) && AQ.z(this.e, up0.e) && AQ.z(this.f, up0.f) && AQ.z(this.g, up0.g);
    }

    public final String f() {
        return this.d;
    }

    public final String g() {
        return this.f;
    }

    public final int hashCode() {
        return this.g.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(Integer.hashCode(this.f1598a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        int i = this.f1598a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        String str4 = this.e;
        String str5 = this.f;
        String str6 = this.g;
        StringBuilder sb = new StringBuilder("ResultIpo(companyShareId=");
        sb.append(i);
        sb.append(", companyName=");
        sb.append(str);
        sb.append(", scrip=");
        TA.v(sb, str2, ", shareTypeName=", str3, ", shareGroupName=");
        TA.v(sb, str4, ", subGroup=", str5, ", captchaIdentifier=");
        return AbstractC2765ot.q(sb, str6, ")");
    }
}
