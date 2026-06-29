package a;

/* renamed from: a.Zb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1035Zb {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("applicantFormId")
    private final Integer f1969a;

    @Pv0("companyShareId")
    private final Integer b;

    @Pv0("companyName")
    private final String c;

    @Pv0("scrip")
    private final String d;

    @Pv0("shareTypeName")
    private final String e;

    @Pv0("shareGroupName")
    private final String f;

    @Pv0("subGroup")
    private final String g;

    @Pv0("appliedKitta")
    private final int h;

    @Pv0("appliedDate")
    private final String i;

    @Pv0("statusDescription")
    private final String j;

    @Pv0("statusName")
    private final String k;

    @Pv0("allottedKitta")
    private final Integer l;

    public C1035Zb(Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, int i, String str6, String str7, String str8, Integer num3, int i2) {
        Integer num4 = (i2 & 1) != 0 ? null : num;
        String str9 = (i2 & 1024) != 0 ? null : str8;
        Integer num5 = (i2 & 2048) == 0 ? num3 : null;
        TA.u(str2, TA.x("5awvl+5fUP3nric=\n", "hsNC548xKbM=\n", str, "vzsis9k=\n", "zFhQ2ql5nI8=\n"), "oNz4MTIcy8m2+vguMg==\n", "07SZQ1dIsrk=\n", str3);
        AQ.I(str5, TA.x("A+vy7Nd6JyMF893/31g=\n", "cIOTnrI9VUw=\n", str4, "+ctvEg9i9cM=\n", "ir4NVX0NgLM=\n"));
        AbstractC3370uA0.a("BRULMHB/tjgFER4=\n", "ZGV7XBka0nw=\n");
        AQ.I(str7, AbstractC3370uA0.a("O5yRgbyauWc7i4KcuZ2UbSY=\n", "SOjw9cnp/QI=\n"));
        this.f1969a = num4;
        this.b = num2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = i;
        this.i = str6;
        this.j = str7;
        this.k = str9;
        this.l = num5;
    }

    public final Integer a() {
        return this.l;
    }

    public final String b() {
        return this.i;
    }

    public final int c() {
        return this.h;
    }

    public final String d() {
        return this.c;
    }

    public final Integer e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1035Zb)) {
            return false;
        }
        C1035Zb c1035Zb = (C1035Zb) obj;
        return AQ.z(this.f1969a, c1035Zb.f1969a) && AQ.z(this.b, c1035Zb.b) && AQ.z(this.c, c1035Zb.c) && AQ.z(this.d, c1035Zb.d) && AQ.z(this.e, c1035Zb.e) && AQ.z(this.f, c1035Zb.f) && AQ.z(this.g, c1035Zb.g) && this.h == c1035Zb.h && AQ.z(this.i, c1035Zb.i) && AQ.z(this.j, c1035Zb.j) && AQ.z(this.k, c1035Zb.k) && AQ.z(this.l, c1035Zb.l);
    }

    public final String f() {
        return this.d;
    }

    public final String g() {
        return this.j;
    }

    public final String h() {
        return this.k;
    }

    public final int hashCode() {
        Integer num = this.f1969a;
        int hashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int h = AbstractC2308ks0.h(AbstractC2308ks0.h(TA.b(this.h, AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h((hashCode + (num2 == null ? 0 : num2.hashCode())) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31), 31, this.i), 31, this.j);
        String str = this.k;
        int hashCode2 = (h + (str == null ? 0 : str.hashCode())) * 31;
        Integer num3 = this.l;
        return hashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.f1969a;
        Integer num2 = this.b;
        String str = this.c;
        String str2 = this.d;
        String str3 = this.e;
        String str4 = this.f;
        String str5 = this.g;
        int i = this.h;
        String str6 = this.i;
        String str7 = this.j;
        String str8 = this.k;
        Integer num3 = this.l;
        StringBuilder sb = new StringBuilder("ApplicationReport(applicantFormId=");
        sb.append(num);
        sb.append(", companyShareId=");
        sb.append(num2);
        sb.append(", companyName=");
        TA.v(sb, str, ", scrip=", str2, ", shareTypeName=");
        TA.v(sb, str3, ", shareGroupName=", str4, ", subGroup=");
        sb.append(str5);
        sb.append(", appliedKitta=");
        sb.append(i);
        sb.append(", appliedDate=");
        TA.v(sb, str6, ", statusDescription=", str7, ", statusName=");
        sb.append(str8);
        sb.append(", allottedKitta=");
        sb.append(num3);
        sb.append(")");
        return sb.toString();
    }
}
