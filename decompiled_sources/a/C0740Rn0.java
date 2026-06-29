package a;

/* renamed from: a.Rn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0740Rn0 {
    public static final C0740Rn0 e = new C0740Rn0(0.0f, 0.0f, 0.0f, 0.0f);

    /* renamed from: a, reason: collision with root package name */
    public final float f1379a;
    public final float b;
    public final float c;
    public final float d;

    public C0740Rn0(float f, float f2, float f3, float f4) {
        this.f1379a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final long a() {
        float f = this.c;
        float f2 = this.f1379a;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.d;
        float f5 = this.b;
        return (Float.floatToRawIntBits(((f4 - f5) / 2.0f) + f5) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public final long b() {
        float f = this.c - this.f1379a;
        float f2 = this.d - this.b;
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final long c() {
        return (Float.floatToRawIntBits(this.f1379a) << 32) | (Float.floatToRawIntBits(this.b) & 4294967295L);
    }

    public final C0740Rn0 d(C0740Rn0 c0740Rn0) {
        return new C0740Rn0(Math.max(this.f1379a, c0740Rn0.f1379a), Math.max(this.b, c0740Rn0.b), Math.min(this.c, c0740Rn0.c), Math.min(this.d, c0740Rn0.d));
    }

    public final boolean e() {
        return (this.f1379a >= this.c) | (this.b >= this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0740Rn0)) {
            return false;
        }
        C0740Rn0 c0740Rn0 = (C0740Rn0) obj;
        return Float.compare(this.f1379a, c0740Rn0.f1379a) == 0 && Float.compare(this.b, c0740Rn0.b) == 0 && Float.compare(this.c, c0740Rn0.c) == 0 && Float.compare(this.d, c0740Rn0.d) == 0;
    }

    public final boolean f(C0740Rn0 c0740Rn0) {
        return (this.f1379a < c0740Rn0.c) & (c0740Rn0.f1379a < this.c) & (this.b < c0740Rn0.d) & (c0740Rn0.b < this.d);
    }

    public final C0740Rn0 g(float f, float f2) {
        return new C0740Rn0(this.f1379a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final C0740Rn0 h(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new C0740Rn0(Float.intBitsToFloat(i) + this.f1379a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + TA.a(this.c, TA.a(this.b, Float.hashCode(this.f1379a) * 31, 31), 31);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + Yv0.K(this.f1379a) + ", " + Yv0.K(this.b) + ", " + Yv0.K(this.c) + ", " + Yv0.K(this.d) + ')';
    }
}
