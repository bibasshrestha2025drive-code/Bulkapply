package a;

/* loaded from: classes.dex */
public final class YH0 {

    /* renamed from: a, reason: collision with root package name */
    public final AC0 f1873a;
    public final UH b;
    public final int c;
    public final int d;
    public final Object e;

    public YH0(AC0 ac0, UH uh, int i, int i2, Object obj) {
        this.f1873a = ac0;
        this.b = uh;
        this.c = i;
        this.d = i2;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YH0)) {
            return false;
        }
        YH0 yh0 = (YH0) obj;
        return AQ.z(this.f1873a, yh0.f1873a) && AQ.z(this.b, yh0.b) && SH.a(this.c, yh0.c) && TH.a(this.d, yh0.d) && AQ.z(this.e, yh0.e);
    }

    public final int hashCode() {
        AC0 ac0 = this.f1873a;
        int b = TA.b(this.d, TA.b(this.c, (((ac0 == null ? 0 : ac0.hashCode()) * 31) + this.b.f1561a) * 31, 31), 31);
        Object obj = this.e;
        return b + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.f1873a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        int i = this.c;
        sb.append((Object) (SH.a(i, 0) ? "Normal" : SH.a(i, 1) ? "Italic" : "Invalid"));
        sb.append(", fontSynthesis=");
        sb.append((Object) TH.b(this.d));
        sb.append(", resourceLoaderCacheKey=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
