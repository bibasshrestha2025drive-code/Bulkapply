package a;

/* loaded from: classes.dex */
public final class B1 {

    /* renamed from: a, reason: collision with root package name */
    public final String f82a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;

    public B1(String str, String str2, boolean z, int i, String str3, String str4, String str5, int i2) {
        i = (i2 & 8) != 0 ? 0 : i;
        str3 = (i2 & 16) != 0 ? "" : str3;
        str4 = (i2 & 32) != 0 ? "" : str4;
        str5 = (i2 & 64) != 0 ? null : str5;
        TA.u(str2, TA.x("12Y5gIfJ8vbS\n", "tgVa7/Knhr8=\n", str, "wzwEsXJPhATDMgI=\n", "ol9n3gch8Eo=\n"), "al16mF6D\n", "GSkb7CvwQVE=\n", str3);
        AQ.I(str4, AbstractC3370uA0.a("ApyN7dFMI8ECmJg=\n", "Y+z9gbgpR4U=\n"));
        this.f82a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = str4;
        this.g = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B1)) {
            return false;
        }
        B1 b1 = (B1) obj;
        return AQ.z(this.f82a, b1.f82a) && AQ.z(this.b, b1.b) && this.c == b1.c && this.d == b1.d && AQ.z(this.e, b1.e) && AQ.z(this.f, b1.f) && AQ.z(this.g, b1.g);
    }

    public final int hashCode() {
        int h = AbstractC2308ks0.h(AbstractC2308ks0.h(TA.b(this.d, AbstractC2308ks0.i(AbstractC2308ks0.h(this.f82a.hashCode() * 31, 31, this.b), this.c, 31), 31), 31, this.e), 31, this.f);
        String str = this.g;
        return h + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccountIpoStatus(accountId=");
        sb.append(this.f82a);
        sb.append(", accountName=");
        sb.append(this.b);
        sb.append(", applied=");
        sb.append(this.c);
        sb.append(", appliedKitta=");
        sb.append(this.d);
        sb.append(", status=");
        sb.append(this.e);
        sb.append(", appliedDate=");
        sb.append(this.f);
        sb.append(", error=");
        return AbstractC2765ot.q(sb, this.g, ")");
    }
}
