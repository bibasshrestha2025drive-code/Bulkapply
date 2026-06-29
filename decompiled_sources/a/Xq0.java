package a;

/* loaded from: classes.dex */
public final class Xq0 {

    /* renamed from: a, reason: collision with root package name */
    public final float f1832a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        AbstractC0476Li0.d(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public Xq0(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.f1832a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final float a() {
        return this.d - this.b;
    }

    public final float b() {
        return this.c - this.f1832a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Xq0)) {
            return false;
        }
        Xq0 xq0 = (Xq0) obj;
        return Float.compare(this.f1832a, xq0.f1832a) == 0 && Float.compare(this.b, xq0.b) == 0 && Float.compare(this.c, xq0.c) == 0 && Float.compare(this.d, xq0.d) == 0 && Yv0.t(this.e, xq0.e) && Yv0.t(this.f, xq0.f) && Yv0.t(this.g, xq0.g) && Yv0.t(this.h, xq0.h);
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + AbstractC2308ks0.j(this.g, AbstractC2308ks0.j(this.f, AbstractC2308ks0.j(this.e, TA.a(this.d, TA.a(this.c, TA.a(this.b, Float.hashCode(this.f1832a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String str = Yv0.K(this.f1832a) + ", " + Yv0.K(this.b) + ", " + Yv0.K(this.c) + ", " + Yv0.K(this.d);
        long j = this.e;
        long j2 = this.f;
        boolean t = Yv0.t(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (!t || !Yv0.t(j2, j3) || !Yv0.t(j3, j4)) {
            StringBuilder r = AbstractC2765ot.r("RoundRect(rect=", str, ", topLeft=");
            r.append((Object) Yv0.J(j));
            r.append(", topRight=");
            r.append((Object) Yv0.J(j2));
            r.append(", bottomRight=");
            r.append((Object) Yv0.J(j3));
            r.append(", bottomLeft=");
            r.append((Object) Yv0.J(j4));
            r.append(')');
            return r.toString();
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            StringBuilder r2 = AbstractC2765ot.r("RoundRect(rect=", str, ", radius=");
            r2.append(Yv0.K(Float.intBitsToFloat(i)));
            r2.append(')');
            return r2.toString();
        }
        StringBuilder r3 = AbstractC2765ot.r("RoundRect(rect=", str, ", x=");
        r3.append(Yv0.K(Float.intBitsToFloat(i)));
        r3.append(", y=");
        r3.append(Yv0.K(Float.intBitsToFloat(i2)));
        r3.append(')');
        return r3.toString();
    }
}
