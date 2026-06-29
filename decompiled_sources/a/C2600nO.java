package a;

/* renamed from: a.nO, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2600nO {

    /* renamed from: a, reason: collision with root package name */
    public final String f3063a;
    public final String b;
    public final String c;
    public final double d;

    public C2600nO(String str, String str2, String str3, double d) {
        AbstractC3370uA0.a("YPy5AoI+hJZn5w==\n", "BpXKYeNS3fM=\n");
        AbstractC3370uA0.a("MkdpBrI=\n", "XygHctoEHXM=\n");
        AbstractC3370uA0.a("SmWH+w==\n", "LgTznr2cd3o=\n");
        this.f3063a = str;
        this.b = str2;
        this.c = str3;
        this.d = d;
    }

    public final String a() {
        String str = this.b;
        if (AbstractC3598wA0.R(str)) {
            str = AbstractC3598wA0.m0(this.c, 'T');
        }
        return AbstractC3598wA0.R(str) ? this.f3063a : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2600nO)) {
            return false;
        }
        C2600nO c2600nO = (C2600nO) obj;
        return AQ.z(this.f3063a, c2600nO.f3063a) && AQ.z(this.b, c2600nO.b) && AQ.z(this.c, c2600nO.c) && Double.compare(this.d, c2600nO.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + AbstractC2308ks0.h(AbstractC2308ks0.h(this.f3063a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "InflationRate(fiscalYear=" + this.f3063a + ", month=" + this.b + ", date=" + this.c + ", rate=" + this.d + ")";
    }
}
