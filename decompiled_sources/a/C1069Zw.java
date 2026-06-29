package a;

/* renamed from: a.Zw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1069Zw implements InterfaceC1029Yw {

    /* renamed from: a, reason: collision with root package name */
    public final float f2001a;
    public final float b;

    public C1069Zw(float f, float f2) {
        this.f2001a = f;
        this.b = f2;
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.f2001a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1069Zw)) {
            return false;
        }
        C1069Zw c1069Zw = (C1069Zw) obj;
        return Float.compare(this.f2001a, c1069Zw.f2001a) == 0 && Float.compare(this.b, c1069Zw.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.f2001a) * 31);
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.f2001a);
        sb.append(", fontScale=");
        return AbstractC2765ot.n(sb, this.b, ')');
    }
}
