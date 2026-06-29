package a;

/* loaded from: classes.dex */
public final class Iu0 {

    /* renamed from: a, reason: collision with root package name */
    public final float f678a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public Iu0(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f678a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Iu0)) {
            return false;
        }
        Iu0 iu0 = (Iu0) obj;
        return C2435lz.a(this.f678a, iu0.f678a) && C2435lz.a(this.b, iu0.b) && C2435lz.a(this.c, iu0.c) && C2435lz.a(this.d, iu0.d) && C2435lz.a(this.f, iu0.f);
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + TA.a(this.d, TA.a(this.c, TA.a(this.b, Float.hashCode(this.f678a) * 31, 31), 31), 31);
    }
}
