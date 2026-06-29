package a;

/* loaded from: classes.dex */
public final class IC0 {

    /* renamed from: a, reason: collision with root package name */
    public final float f624a;
    public final float b;
    public final float c;

    public IC0(float f, float f2, float f3) {
        this.f624a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IC0)) {
            return false;
        }
        IC0 ic0 = (IC0) obj;
        return C2435lz.a(this.f624a, ic0.f624a) && C2435lz.a(this.b, ic0.b) && C2435lz.a(this.c, ic0.c);
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + TA.a(this.b, Float.hashCode(this.f624a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TabPosition(left=");
        float f = this.f624a;
        sb.append((Object) C2435lz.b(f));
        sb.append(", right=");
        float f2 = this.b;
        sb.append((Object) C2435lz.b(f + f2));
        sb.append(", width=");
        sb.append((Object) C2435lz.b(f2));
        sb.append(", contentWidth=");
        sb.append((Object) C2435lz.b(this.c));
        sb.append(')');
        return sb.toString();
    }
}
