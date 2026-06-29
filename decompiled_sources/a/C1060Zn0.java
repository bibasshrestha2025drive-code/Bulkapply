package a;

/* renamed from: a.Zn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1060Zn0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f1988a;
    public final int b;
    public final int c;
    public final boolean d;

    public C1060Zn0(String str, int i, int i2, boolean z) {
        AbstractC3370uA0.a("Q5p41Q==\n", "IPUcsP093pQ=\n");
        this.f1988a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1060Zn0)) {
            return false;
        }
        C1060Zn0 c1060Zn0 = (C1060Zn0) obj;
        return AQ.z(this.f1988a, c1060Zn0.f1988a) && this.b == c1060Zn0.b && this.c == c1060Zn0.c && this.d == c1060Zn0.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + TA.b(this.c, TA.b(this.b, this.f1988a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ReferralInfo(code=" + this.f1988a + ", count=" + this.b + ", days=" + this.c + ", enabled=" + this.d + ")";
    }
}
