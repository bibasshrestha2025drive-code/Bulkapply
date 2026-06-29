package a;

/* renamed from: a.oG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2698oG {

    /* renamed from: a, reason: collision with root package name */
    public final float f3135a;
    public final float b;
    public final float c;
    public final float d;

    public C2698oG(float f, float f2, float f3, float f4) {
        this.f3135a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C2698oG)) {
            return false;
        }
        C2698oG c2698oG = (C2698oG) obj;
        if (C2435lz.a(this.f3135a, c2698oG.f3135a) && C2435lz.a(this.b, c2698oG.b) && C2435lz.a(this.c, c2698oG.c)) {
            return C2435lz.a(this.d, c2698oG.d);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + TA.a(this.c, TA.a(this.b, Float.hashCode(this.f3135a) * 31, 31), 31);
    }
}
