package a;

/* renamed from: a.pz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2891pz {

    /* renamed from: a, reason: collision with root package name */
    public final float f3254a;
    public final float b;
    public final float c;
    public final float d;

    public C2891pz(float f, float f2, float f3, float f4) {
        this.f3254a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (f < 0.0f) {
            AbstractC3967zO.a("Left must be non-negative");
        }
        if (f2 < 0.0f) {
            AbstractC3967zO.a("Top must be non-negative");
        }
        if (f3 < 0.0f) {
            AbstractC3967zO.a("Right must be non-negative");
        }
        if (f4 >= 0.0f) {
            return;
        }
        AbstractC3967zO.a("Bottom must be non-negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2891pz)) {
            return false;
        }
        C2891pz c2891pz = (C2891pz) obj;
        return C2435lz.a(this.f3254a, c2891pz.f3254a) && C2435lz.a(this.b, c2891pz.b) && C2435lz.a(this.c, c2891pz.c) && C2435lz.a(this.d, c2891pz.d);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + TA.a(this.d, TA.a(this.c, TA.a(this.b, Float.hashCode(this.f3254a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) C2435lz.b(this.f3254a)) + ", top=" + ((Object) C2435lz.b(this.b)) + ", end=" + ((Object) C2435lz.b(this.c)) + ", bottom=" + ((Object) C2435lz.b(this.d)) + ", isLayoutDirectionAware=true)";
    }
}
