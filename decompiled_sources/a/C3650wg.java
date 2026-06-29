package a;

/* renamed from: a.wg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3650wg implements InterfaceC2790p5 {

    /* renamed from: a, reason: collision with root package name */
    public final float f3771a;

    public C3650wg(float f) {
        this.f3771a = f;
    }

    @Override // a.InterfaceC2790p5
    public final int a(int i, int i2, EnumC1243bU enumC1243bU) {
        return AbstractC2765ot.b(1, this.f3771a, (i2 - i) / 2.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3650wg) && Float.compare(this.f3771a, ((C3650wg) obj).f3771a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3771a);
    }

    public final String toString() {
        return AbstractC2765ot.n(new StringBuilder("Horizontal(bias="), this.f3771a, ')');
    }
}
