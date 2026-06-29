package a;

/* loaded from: classes.dex */
public final class FA0 extends AbstractC1435dA {

    /* renamed from: a, reason: collision with root package name */
    public final float f391a;
    public final float b;
    public final int c;
    public final int d;

    public FA0(float f, float f2, int i, int i2, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        this.f391a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FA0)) {
            return false;
        }
        FA0 fa0 = (FA0) obj;
        return this.f391a == fa0.f391a && this.b == fa0.b && AbstractC3883yi0.d(this.c, fa0.c) && AbstractC2202jw0.k(this.d, fa0.d) && AQ.z(null, null);
    }

    public final int hashCode() {
        return TA.b(this.d, TA.b(this.c, TA.a(this.b, Float.hashCode(this.f391a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Stroke(width=");
        sb.append(this.f391a);
        sb.append(", miter=");
        sb.append(this.b);
        sb.append(", cap=");
        int i = this.c;
        String str = "Unknown";
        sb.append((Object) (AbstractC3883yi0.d(i, 0) ? "Butt" : AbstractC3883yi0.d(i, 1) ? "Round" : AbstractC3883yi0.d(i, 2) ? "Square" : "Unknown"));
        sb.append(", join=");
        int i2 = this.d;
        if (AbstractC2202jw0.k(i2, 0)) {
            str = "Miter";
        } else if (AbstractC2202jw0.k(i2, 1)) {
            str = "Round";
        } else if (AbstractC2202jw0.k(i2, 2)) {
            str = "Bevel";
        }
        sb.append((Object) str);
        sb.append(", pathEffect=null)");
        return sb.toString();
    }
}
