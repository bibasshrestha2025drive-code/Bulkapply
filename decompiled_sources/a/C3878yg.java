package a;

/* renamed from: a.yg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3878yg implements InterfaceC2790p5 {

    /* renamed from: a, reason: collision with root package name */
    public final float f3914a;

    public C3878yg(float f) {
        this.f3914a = f;
    }

    @Override // a.InterfaceC2790p5
    public final int a(int i, int i2, EnumC1243bU enumC1243bU) {
        float f = (i2 - i) / 2.0f;
        EnumC1243bU enumC1243bU2 = EnumC1243bU.f2121a;
        float f2 = this.f3914a;
        if (enumC1243bU != enumC1243bU2) {
            f2 *= -1;
        }
        return AbstractC2765ot.b(1, f2, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3878yg) && Float.compare(this.f3914a, ((C3878yg) obj).f3914a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3914a);
    }

    public final String toString() {
        return AbstractC2765ot.n(new StringBuilder("Horizontal(bias="), this.f3914a, ')');
    }
}
