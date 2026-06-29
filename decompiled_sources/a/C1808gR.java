package a;

/* renamed from: a.gR, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1808gR {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("companyShareId")
    private final int f2516a;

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

    @Pv0("minUnit")
    private final int g;

    @Pv0("maxUnit")
    private final int h;

    @Pv0("issueOpenDate")
    private final String i;

    @Pv0("issueCloseDate")
    private final String j;

    @Pv0("action")
    private final String k;

    @Pv0("clientName")
    private final String l;

    public C1808gR(int i, String str, String str2, String str3, String str4, String str5, int i2, int i3, String str6, String str7, String str8, String str9) {
        TA.u(str2, TA.x("uOTmrApmUzO65u4=\n", "24uL3GsIKn0=\n", str, "0WMyyNQ=\n", "ogBAoaQRmb8=\n"), "LZia3AFPASY7\n", "XvD7rmQbeFY=\n", str3);
        TA.u(str5, TA.x("qVx8iHn1chOvRFObcdc=\n", "2jQd+hyyAHw=\n", str4, "gaIqu+7Y/hU=\n", "8tdI/Jy3i2U=\n"), "SvELQOIENWlNxhlB4g==\n", "I4J4NYdLRQw=\n", str6);
        AQ.I(str9, TA.x("fSM1WghuE31nNQJOGUg=\n", "FFBGL20tfxI=\n", str7, "bC2CtloLtqpkOZSx\n", "BV7xwz9G18Q=\n"));
        this.f2516a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = i2;
        this.h = i3;
        this.i = str6;
        this.j = str7;
        this.k = str8;
        this.l = str9;
    }

    public static C1808gR a(C1808gR c1808gR, String str) {
        int i = c1808gR.f2516a;
        String str2 = c1808gR.b;
        String str3 = c1808gR.c;
        String str4 = c1808gR.d;
        String str5 = c1808gR.e;
        String str6 = c1808gR.f;
        int i2 = c1808gR.g;
        int i3 = c1808gR.h;
        String str7 = c1808gR.i;
        String str8 = c1808gR.j;
        String str9 = c1808gR.k;
        TA.u(str3, TA.x("HknDPeX7HXEcS8s=\n", "fSauTYSVZD8=\n", str2, "GX/oygQ=\n", "ahyao3TYH1w=\n"), "wmdxeD0hUArU\n", "sQ8QClh1KXo=\n", str4);
        TA.u(str6, TA.x("yqEQ/CQg8DHMuT/vLAI=\n", "uclxjkFngl4=\n", str5, "pjy4Os+bRqI=\n", "1Unafb30M9I=\n"), "2wu542uTMmTcPKviaw==\n", "snjKlg7cQgE=\n", str7);
        AQ.I(str8, AbstractC3370uA0.a("rvhiXp3d/KC07lVKjPs=\n", "x4sRK/iekM8=\n"));
        AbstractC3370uA0.a("GIJQeRwULEcQlkZ+\n", "cfEjDHlZTSk=\n");
        return new C1808gR(i, str2, str3, str4, str5, str6, i2, i3, str7, str8, str9, str);
    }

    public final String b() {
        return this.k;
    }

    public final String c() {
        return this.b;
    }

    public final int d() {
        return this.f2516a;
    }

    public final String e() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1808gR)) {
            return false;
        }
        C1808gR c1808gR = (C1808gR) obj;
        return this.f2516a == c1808gR.f2516a && AQ.z(this.b, c1808gR.b) && AQ.z(this.c, c1808gR.c) && AQ.z(this.d, c1808gR.d) && AQ.z(this.e, c1808gR.e) && AQ.z(this.f, c1808gR.f) && this.g == c1808gR.g && this.h == c1808gR.h && AQ.z(this.i, c1808gR.i) && AQ.z(this.j, c1808gR.j) && AQ.z(this.k, c1808gR.k) && AQ.z(this.l, c1808gR.l);
    }

    public final String f() {
        return this.l;
    }

    public final String g() {
        return this.i;
    }

    public final int h() {
        return this.h;
    }

    public final int hashCode() {
        int h = AbstractC2308ks0.h(AbstractC2308ks0.h(TA.b(this.h, TA.b(this.g, AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(Integer.hashCode(this.f2516a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31), 31, this.i), 31, this.j);
        String str = this.k;
        return this.l.hashCode() + ((h + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final int i() {
        return this.g;
    }

    public final String j() {
        return this.c;
    }

    public final String k() {
        return this.e;
    }

    public final String l() {
        return this.d;
    }

    public final String toString() {
        int i = this.f2516a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        String str4 = this.e;
        String str5 = this.f;
        int i2 = this.g;
        int i3 = this.h;
        String str6 = this.i;
        String str7 = this.j;
        String str8 = this.k;
        String str9 = this.l;
        StringBuilder sb = new StringBuilder("IpoIssue(companyShareId=");
        sb.append(i);
        sb.append(", companyName=");
        sb.append(str);
        sb.append(", scrip=");
        TA.v(sb, str2, ", shareType=", str3, ", shareGroupName=");
        TA.v(sb, str4, ", subGroup=", str5, ", minUnit=");
        sb.append(i2);
        sb.append(", maxUnit=");
        sb.append(i3);
        sb.append(", issueOpenDate=");
        TA.v(sb, str6, ", issueCloseDate=", str7, ", action=");
        sb.append(str8);
        sb.append(", issueManager=");
        sb.append(str9);
        sb.append(")");
        return sb.toString();
    }
}
