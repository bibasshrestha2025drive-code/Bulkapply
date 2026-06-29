package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.zm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4005zm0 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("id")
    private final int f3998a;

    @Pv0("symbol")
    private final String b;

    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String c;

    @Pv0("units")
    private final long d;

    @Pv0(FirebaseAnalytics.Param.PRICE)
    private final double e;

    @Pv0("totalAmount")
    private final double f;

    @Pv0("openingDate")
    private final String g;

    @Pv0("closingDate")
    private final String h;

    @Pv0("issueManager")
    private final String i;

    @Pv0("type")
    private final String j;

    @Pv0("for")
    private final String k;

    @Pv0("status")
    private final String l;

    public C4005zm0() {
        TA.u("", TA.x("7uqn/PS6\n", "nZPKnpvWHOc=\n", "", "vn/Kng==\n", "0B6n+y0ufJM=\n"), "yptLWlSDPp3Cj11d\n", "o+g4LzHOX/M=\n", "");
        TA.u("", TA.x("Gr/kzg==\n", "bsaUqyKZeuw=\n", "", "Lkd/UhNAUA==\n", "SCgNBXsvPZk=\n"), "ugG63e8K\n", "yXXbqZp5YH4=\n", "");
        this.f3998a = 0;
        this.b = "";
        this.c = "";
        this.d = 0L;
        this.e = 0.0d;
        this.f = 0.0d;
        this.g = null;
        this.h = null;
        this.i = "";
        this.j = "";
        this.k = "";
        this.l = "";
    }

    public final String a() {
        String str = this.h;
        return str != null ? AbstractC3598wA0.m0(str, 'T') : "";
    }

    public final String b() {
        return this.h;
    }

    public final String c() {
        return this.k;
    }

    public final int d() {
        return this.f3998a;
    }

    public final String e() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4005zm0)) {
            return false;
        }
        C4005zm0 c4005zm0 = (C4005zm0) obj;
        return this.f3998a == c4005zm0.f3998a && AQ.z(this.b, c4005zm0.b) && AQ.z(this.c, c4005zm0.c) && this.d == c4005zm0.d && Double.compare(this.e, c4005zm0.e) == 0 && Double.compare(this.f, c4005zm0.f) == 0 && AQ.z(this.g, c4005zm0.g) && AQ.z(this.h, c4005zm0.h) && AQ.z(this.i, c4005zm0.i) && AQ.z(this.j, c4005zm0.j) && AQ.z(this.k, c4005zm0.k) && AQ.z(this.l, c4005zm0.l);
    }

    public final String f() {
        return this.c;
    }

    public final String g() {
        String str = this.g;
        return str != null ? AbstractC3598wA0.m0(str, 'T') : "";
    }

    public final String h() {
        return this.g;
    }

    public final int hashCode() {
        int f = AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.j(this.d, AbstractC2308ks0.h(AbstractC2308ks0.h(Integer.hashCode(this.f3998a) * 31, 31, this.b), 31, this.c), 31), 31), 31);
        String str = this.g;
        int hashCode = (f + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        return this.l.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h((hashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.i), 31, this.j), 31, this.k);
    }

    public final double i() {
        return this.e;
    }

    public final String j() {
        return this.l;
    }

    public final String k() {
        return this.b;
    }

    public final double l() {
        return this.f;
    }

    public final String m() {
        return this.j;
    }

    public final long n() {
        return this.d;
    }

    public final boolean o() {
        return DA0.x(this.l, AbstractC3370uA0.a("I7aZBw==\n", "bMb8aTcsZEM=\n"), true);
    }

    public final boolean p() {
        return DA0.x(this.l, AbstractC3370uA0.a("MR2lIw4vMGsdHA==\n", "cnLISmBIYwQ=\n"), true);
    }

    public final String toString() {
        int i = this.f3998a;
        String str = this.b;
        String str2 = this.c;
        long j = this.d;
        double d = this.e;
        double d2 = this.f;
        String str3 = this.g;
        String str4 = this.h;
        String str5 = this.i;
        String str6 = this.j;
        String str7 = this.k;
        String str8 = this.l;
        StringBuilder sb = new StringBuilder("PublicOffering(id=");
        sb.append(i);
        sb.append(", symbol=");
        sb.append(str);
        sb.append(", name=");
        sb.append(str2);
        sb.append(", units=");
        sb.append(j);
        AbstractC2765ot.x(sb, ", price=", d, ", totalAmount=");
        sb.append(d2);
        sb.append(", openingDate=");
        sb.append(str3);
        TA.v(sb, ", closingDate=", str4, ", issueManager=", str5);
        TA.v(sb, ", type=", str6, ", forWhom=", str7);
        sb.append(", status=");
        sb.append(str8);
        sb.append(")");
        return sb.toString();
    }
}
