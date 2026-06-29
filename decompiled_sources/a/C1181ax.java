package a;

/* renamed from: a.ax, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1181ax implements InterfaceC1029Yw {

    /* renamed from: a, reason: collision with root package name */
    public final float f2077a;
    public final float b;
    public final PH c;

    public C1181ax(float f, float f2, PH ph) {
        this.f2077a = f;
        this.b = f2;
        this.c = ph;
    }

    @Override // a.InterfaceC1029Yw
    public final float O(long j) {
        if (CF0.a(BF0.b(j), 4294967296L)) {
            return this.c.b(BF0.c(j));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.f2077a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1181ax)) {
            return false;
        }
        C1181ax c1181ax = (C1181ax) obj;
        return Float.compare(this.f2077a, c1181ax.f2077a) == 0 && Float.compare(this.b, c1181ax.b) == 0 && AQ.z(this.c, c1181ax.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + TA.a(this.b, Float.hashCode(this.f2077a) * 31, 31);
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.b;
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.f2077a + ", fontScale=" + this.b + ", converter=" + this.c + ')';
    }

    @Override // a.InterfaceC1029Yw
    public final long w(float f) {
        return AbstractC0314Hj0.l(this.c.a(f), 4294967296L);
    }
}
