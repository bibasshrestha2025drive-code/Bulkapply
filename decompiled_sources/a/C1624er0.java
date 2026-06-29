package a;

/* renamed from: a.er0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1624er0 {

    /* renamed from: a, reason: collision with root package name */
    public float f2393a = 0.0f;
    public boolean b = true;
    public C1175au c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1624er0)) {
            return false;
        }
        C1624er0 c1624er0 = (C1624er0) obj;
        return Float.compare(this.f2393a, c1624er0.f2393a) == 0 && this.b == c1624er0.b && AQ.z(this.c, c1624er0.c) && AQ.z(null, null);
    }

    public final int hashCode() {
        int i = AbstractC2308ks0.i(Float.hashCode(this.f2393a) * 31, this.b, 31);
        C1175au c1175au = this.c;
        return (i + (c1175au == null ? 0 : c1175au.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f2393a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
