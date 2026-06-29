package a;

/* renamed from: a.jk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2178jk0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2761a;
    public final String b;
    public final int c;
    public final String d;
    public final int e;
    public final String f;
    public final boolean g;

    public C2178jk0(String str, String str2, int i, String str3, int i2, String str4, boolean z) {
        TA.u(str2, TA.x("HtU=\n", "d7Gyj5ucox8=\n", str, "V4bFHuc=\n", "I++xcoKMB48=\n"), "GahXTT/cd7sLqEk=\n", "ac0lJFC4O9o=\n", str3);
        this.f2761a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = i2;
        this.f = str4;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2178jk0)) {
            return false;
        }
        C2178jk0 c2178jk0 = (C2178jk0) obj;
        return AQ.z(this.f2761a, c2178jk0.f2761a) && AQ.z(this.b, c2178jk0.b) && this.c == c2178jk0.c && AQ.z(this.d, c2178jk0.d) && this.e == c2178jk0.e && AQ.z(this.f, c2178jk0.f) && this.g == c2178jk0.g;
    }

    public final int hashCode() {
        int b = TA.b(this.e, AbstractC2308ks0.h(TA.b(this.c, AbstractC2308ks0.h(this.f2761a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31);
        String str = this.f;
        return Boolean.hashCode(this.g) + ((b + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Plan(id=" + this.f2761a + ", title=" + this.b + ", priceNpr=" + this.c + ", periodLabel=" + this.d + ", durationDays=" + this.e + ", badge=" + this.f + ", recommended=" + this.g + ")";
    }

    public /* synthetic */ C2178jk0(int i, int i2, String str, String str2, String str3) {
        this(str, str2, i, str3, i2, null, false);
    }
}
