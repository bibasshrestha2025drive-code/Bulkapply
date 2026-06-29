package a;

/* loaded from: classes.dex */
public final class WL0 implements B40 {

    /* renamed from: a, reason: collision with root package name */
    public final C3650wg f1719a;

    public WL0(C3650wg c3650wg) {
        this.f1719a = c3650wg;
    }

    @Override // a.B40
    public final int a(C3285tP c3285tP, long j, int i, EnumC1243bU enumC1243bU) {
        int i2 = (int) (j >> 32);
        if (i < i2) {
            return AbstractC0107Ci0.l(this.f1719a.a(i, i2, enumC1243bU), 0, i2 - i);
        }
        return AbstractC2765ot.b(1, enumC1243bU != EnumC1243bU.f2121a ? 0.0f * (-1) : 0.0f, (i2 - i) / 2.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WL0) {
            return this.f1719a.equals(((WL0) obj).f1719a);
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Float.hashCode(this.f1719a.f3771a) * 31);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.f1719a + ", margin=0)";
    }
}
