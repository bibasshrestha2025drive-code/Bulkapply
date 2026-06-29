package a;

/* loaded from: classes.dex */
public final class PG0 {

    /* renamed from: a, reason: collision with root package name */
    public final Integer f1191a;
    public final int b;
    public final int c;
    public final float d;
    public final double e;
    public final double f;
    public final int g;

    public PG0(Integer num, int i, int i2, float f, double d, double d2, int i3) {
        this.f1191a = num;
        this.b = i;
        this.c = i2;
        this.d = f;
        this.e = d;
        this.f = d2;
        this.g = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PG0)) {
            return false;
        }
        PG0 pg0 = (PG0) obj;
        return AQ.z(this.f1191a, pg0.f1191a) && this.b == pg0.b && this.c == pg0.c && Float.compare(this.d, pg0.d) == 0 && Double.compare(this.e, pg0.e) == 0 && Double.compare(this.f, pg0.f) == 0 && this.g == pg0.g;
    }

    public final int hashCode() {
        Integer num = this.f1191a;
        return Integer.hashCode(this.g) + AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, TA.a(this.d, TA.b(this.c, TA.b(this.b, (num == null ? 0 : num.hashCode()) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TradeGameStats(rank=");
        sb.append(this.f1191a);
        sb.append(", level=");
        sb.append(this.b);
        sb.append(", xp=");
        sb.append(this.c);
        sb.append(", progress=");
        sb.append(this.d);
        sb.append(", pnl=");
        sb.append(this.e);
        sb.append(", pnlPct=");
        sb.append(this.f);
        sb.append(", nextLevelXp=");
        return AbstractC2765ot.p(sb, this.g, ")");
    }
}
