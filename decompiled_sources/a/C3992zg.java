package a;

/* renamed from: a.zg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3992zg {

    /* renamed from: a, reason: collision with root package name */
    public final float f3989a;

    public C3992zg(float f) {
        this.f3989a = f;
    }

    public final int a(int i, int i2) {
        return AbstractC2765ot.b(1, this.f3989a, (i2 - i) / 2.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3992zg) && Float.compare(this.f3989a, ((C3992zg) obj).f3989a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3989a);
    }

    public final String toString() {
        return AbstractC2765ot.n(new StringBuilder("Vertical(bias="), this.f3989a, ')');
    }
}
