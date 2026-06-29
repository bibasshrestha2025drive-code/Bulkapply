package a;

/* renamed from: a.pf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2852pf0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3226a;
    public final String b;
    public final String c;
    public final double d;
    public final double e;
    public final double f;
    public final int g;
    public final long h;

    public C2852pf0(String str, String str2, String str3, double d, double d2, double d3, int i, long j) {
        TA.u(str2, TA.x("hiYx\n", "809VblmSSIU=\n", str, "SJumuk25SJRNn7A=\n", "LPLVyiHYMdo=\n"), "KwDK6b/9sRI=\n", "W2ilndCow34=\n", str3);
        this.f3226a = str;
        this.b = str2;
        this.c = str3;
        this.d = d;
        this.e = d2;
        this.f = d3;
        this.g = i;
        this.h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2852pf0)) {
            return false;
        }
        C2852pf0 c2852pf0 = (C2852pf0) obj;
        return AQ.z(this.f3226a, c2852pf0.f3226a) && AQ.z(this.b, c2852pf0.b) && AQ.z(this.c, c2852pf0.c) && Double.compare(this.d, c2852pf0.d) == 0 && Double.compare(this.e, c2852pf0.e) == 0 && Double.compare(this.f, c2852pf0.f) == 0 && this.g == c2852pf0.g && this.h == c2852pf0.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + TA.b(this.g, AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.f(this.d, AbstractC2308ks0.h(AbstractC2308ks0.h(this.f3226a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PaperParticipant(uid=");
        sb.append(this.f3226a);
        sb.append(", displayName=");
        sb.append(this.b);
        sb.append(", photoUrl=");
        sb.append(this.c);
        sb.append(", cash=");
        sb.append(this.d);
        sb.append(", holdingsValue=");
        sb.append(this.e);
        sb.append(", equity=");
        sb.append(this.f);
        sb.append(", tradeCount=");
        sb.append(this.g);
        sb.append(", updatedAtMillis=");
        return TA.h(this.h, ")", sb);
    }
}
