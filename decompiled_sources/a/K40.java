package a;

/* loaded from: classes.dex */
public final class K40 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("accountId")
    private final String f777a;

    @Pv0("accountName")
    private final String b;

    @Pv0("symbol")
    private final String c;

    @Pv0("company")
    private final String d;

    @Pv0("units")
    private final int e;

    @Pv0("lastPrice")
    private final double f;

    @Pv0("prevClose")
    private final double g;

    public K40(String str, String str2, String str3, String str4, int i, double d, double d2) {
        AQ.I(str2, TA.x("HnBHZ1rzoAkb\n", "fxMkCC+d1EA=\n", str, "5X83SXiph1XlcTE=\n", "hBxUJg3H8xs=\n"));
        AbstractC3370uA0.a("juujgbLp\n", "/ZLO492FVS8=\n");
        AbstractC3370uA0.a("S7nJSNFe2g==\n", "KNakOLAwo3Q=\n");
        this.f777a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = d;
        this.g = d2;
    }

    public final String a() {
        return this.f777a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.d;
    }

    public final double d() {
        return this.f;
    }

    public final double e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K40)) {
            return false;
        }
        K40 k40 = (K40) obj;
        return AQ.z(this.f777a, k40.f777a) && AQ.z(this.b, k40.b) && AQ.z(this.c, k40.c) && AQ.z(this.d, k40.d) && this.e == k40.e && Double.compare(this.f, k40.f) == 0 && Double.compare(this.g, k40.g) == 0;
    }

    public final String f() {
        return this.c;
    }

    public final int g() {
        return this.e;
    }

    public final int hashCode() {
        return Double.hashCode(this.g) + AbstractC2308ks0.f(this.f, TA.b(this.e, AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(this.f777a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31);
    }

    public final String toString() {
        String str = this.f777a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        int i = this.e;
        double d = this.f;
        double d2 = this.g;
        StringBuilder q = TA.q("MeroHolding(accountId=", str, ", accountName=", str2, ", symbol=");
        TA.v(q, str3, ", company=", str4, ", units=");
        q.append(i);
        q.append(", lastPrice=");
        q.append(d);
        q.append(", prevClose=");
        q.append(d2);
        q.append(")");
        return q.toString();
    }
}
