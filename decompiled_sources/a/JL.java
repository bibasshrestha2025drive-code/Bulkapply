package a;

/* loaded from: classes.dex */
public final class JL {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("id")
    private final String f717a;

    @Pv0("accountId")
    private final String b;

    @Pv0("accountName")
    private final String c;

    @Pv0("companyName")
    private final String d;

    @Pv0("scrip")
    private final String e;

    @Pv0("kitta")
    private final int f;

    @Pv0("status")
    private final String g;

    @Pv0("message")
    private final String h;

    @Pv0("appliedAt")
    private final long i;

    public JL(String str, String str2, String str3, String str4, String str5, int i, String str6, String str7, long j) {
        AbstractC3370uA0.a("9j8=\n", "n1tTzUlL8Qs=\n");
        AQ.I(str2, AbstractC3370uA0.a("xMrzKAdZxzPB\n", "pamQR3I3s3o=\n"));
        TA.u(str4, TA.x("8vugR6eA4Z7y9aY=\n", "k5jDKNLuldA=\n", str3, "ngtq2v6QsDCcCWI=\n", "/WQHqp/+yX4=\n"), "UJrfxB8=\n", "I/mtrW8KCM4=\n", str5);
        AQ.I(str7, TA.x("esorRIHy\n", "Cb5KMPSBY/w=\n", str6, "OWXYA02TvA==\n", "VACrcCz02TI=\n"));
        this.f717a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = str6;
        this.h = str7;
        this.i = j;
    }

    public final String a() {
        return this.c;
    }

    public final long b() {
        return this.i;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.f717a;
    }

    public final int e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JL)) {
            return false;
        }
        JL jl = (JL) obj;
        return AQ.z(this.f717a, jl.f717a) && AQ.z(this.b, jl.b) && AQ.z(this.c, jl.c) && AQ.z(this.d, jl.d) && AQ.z(this.e, jl.e) && this.f == jl.f && AQ.z(this.g, jl.g) && AQ.z(this.h, jl.h) && this.i == jl.i;
    }

    public final String f() {
        return this.h;
    }

    public final String g() {
        return this.e;
    }

    public final String h() {
        return this.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.i) + AbstractC2308ks0.h(AbstractC2308ks0.h(TA.b(this.f, AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(this.f717a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31, this.g), 31, this.h);
    }

    public final String toString() {
        String str = this.f717a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String str5 = this.e;
        int i = this.f;
        String str6 = this.g;
        String str7 = this.h;
        long j = this.i;
        StringBuilder q = TA.q("HistoryEntity(id=", str, ", accountId=", str2, ", accountName=");
        TA.v(q, str3, ", companyName=", str4, ", scrip=");
        q.append(str5);
        q.append(", kitta=");
        q.append(i);
        q.append(", status=");
        TA.v(q, str6, ", message=", str7, ", appliedAt=");
        return TA.h(j, ")", q);
    }
}
