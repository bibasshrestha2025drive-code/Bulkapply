package a;

/* loaded from: classes.dex */
public final class Cw0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1284br0 f222a;
    public final C1284br0 b;
    public final C1284br0 c;
    public final C1284br0 d;
    public final C1284br0 e;

    public Cw0() {
        C1284br0 c1284br0 = Aw0.f76a;
        C1284br0 c1284br02 = Aw0.b;
        C1284br0 c1284br03 = Aw0.c;
        C1284br0 c1284br04 = Aw0.d;
        C1284br0 c1284br05 = Aw0.e;
        this.f222a = c1284br0;
        this.b = c1284br02;
        this.c = c1284br03;
        this.d = c1284br04;
        this.e = c1284br05;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Cw0)) {
            return false;
        }
        Cw0 cw0 = (Cw0) obj;
        return AQ.z(this.f222a, cw0.f222a) && AQ.z(this.b, cw0.b) && AQ.z(this.c, cw0.c) && AQ.z(this.d, cw0.d) && AQ.z(this.e, cw0.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.f222a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.f222a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", extraLarge=" + this.e + ')';
    }
}
