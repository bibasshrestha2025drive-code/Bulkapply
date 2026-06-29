package a;

/* loaded from: classes.dex */
public final class N40 {

    /* renamed from: a, reason: collision with root package name */
    public final String f1014a;
    public final int b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;

    public N40(String str, int i, String str2, int i2, int i3, int i4) {
        AQ.I(str2, TA.x("/kckNo0=\n", "miJJV/lyZ8c=\n", str, "GsxQFYArvs8OwlEfhw==\n", "e68zevVFyoE=\n"));
        this.f1014a = str;
        this.b = i;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N40)) {
            return false;
        }
        N40 n40 = (N40) obj;
        return AQ.z(this.f1014a, n40.f1014a) && this.b == n40.b && AQ.z(this.c, n40.c) && this.d == n40.d && this.e == n40.e && this.f == n40.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + TA.b(this.e, TA.b(this.d, AbstractC2308ks0.h(TA.b(this.b, this.f1014a.hashCode() * 31, 31), 31, this.c), 31), 31);
    }

    public final String toString() {
        return "ApplyDetails(demat=" + this.f1014a + ", bankId=" + this.b + ", accountNumber=" + this.c + ", customerId=" + this.d + ", accountBranchId=" + this.e + ", accountTypeId=" + this.f + ")";
    }
}
