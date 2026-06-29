package a;

/* renamed from: a.ju, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2197ju {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("companyName")
    private final String f2775a;

    @Pv0("issueManager")
    private final String b;

    @Pv0("issuedUnit")
    private final String c;

    @Pv0("numberOfApplications")
    private final String d;

    @Pv0("appliedUnit")
    private final String e;

    @Pv0("amount")
    private final String f;

    @Pv0("openDate")
    private final String g;

    @Pv0("closeDate")
    private final String h;

    @Pv0("lastUpdate")
    private final String i;

    public C2197ju() {
        TA.u("", TA.x("dN4iGGYd9Dd23Co=\n", "F7FPaAdzjXk=\n", "", "Uf0dR+Ss76FZ6QtA\n", "OI5uMoHhjs8=\n"), "WwC1tVsLpDJbBw==\n", "MnPGwD5v8Vw=\n", "");
        TA.u("", TA.x("w3aRkYQ3kyPsc4yfiCa9McRskoA=\n", "rQP88+FF3EU=\n", "", "vLqNqlyxF36zo4k=\n", "3cr9xjXUcys=\n"), "RN7Ln7PD\n", "JbOk6t236hQ=\n", "");
        TA.u("", TA.x("cDi+W0mftqg=\n", "H0jbNQ3+ws0=\n", "", "7ox1BSz/aOTo\n", "jeAadkm7CZA=\n"), "5VW0aECVEAr9UQ==\n", "iTTHHBXldGs=\n", "");
        this.f2775a = "";
        this.b = "";
        this.c = "";
        this.d = "";
        this.e = "";
        this.f = "";
        this.g = "";
        this.h = "";
        this.i = "";
    }

    public final long a() {
        Long F = DA0.F(this.d);
        if (F != null) {
            return F.longValue();
        }
        return 0L;
    }

    public final long b() {
        Long F = DA0.F(this.e);
        if (F != null) {
            return F.longValue();
        }
        return 0L;
    }

    public final String c() {
        return this.h;
    }

    public final String d() {
        return this.f2775a;
    }

    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2197ju)) {
            return false;
        }
        C2197ju c2197ju = (C2197ju) obj;
        return AQ.z(this.f2775a, c2197ju.f2775a) && AQ.z(this.b, c2197ju.b) && AQ.z(this.c, c2197ju.c) && AQ.z(this.d, c2197ju.d) && AQ.z(this.e, c2197ju.e) && AQ.z(this.f, c2197ju.f) && AQ.z(this.g, c2197ju.g) && AQ.z(this.h, c2197ju.h) && AQ.z(this.i, c2197ju.i);
    }

    public final long f() {
        Long F = DA0.F(this.c);
        if (F != null) {
            return F.longValue();
        }
        return 0L;
    }

    public final String g() {
        return this.i;
    }

    public final String h() {
        return this.g;
    }

    public final int hashCode() {
        return this.i.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(this.f2775a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final double i() {
        Double v = CA0.v(this.f);
        if (v != null) {
            return v.doubleValue();
        }
        return 0.0d;
    }

    public final String toString() {
        String str = this.f2775a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String str5 = this.e;
        String str6 = this.f;
        String str7 = this.g;
        String str8 = this.h;
        String str9 = this.i;
        StringBuilder q = TA.q("CurrentIpoSubscription(companyName=", str, ", issueManager=", str2, ", issuedUnit=");
        TA.v(q, str3, ", numberOfApplications=", str4, ", appliedUnit=");
        TA.v(q, str5, ", amount=", str6, ", openDate=");
        TA.v(q, str7, ", closeDate=", str8, ", lastUpdate=");
        return AbstractC2765ot.q(q, str9, ")");
    }
}
