package a;

/* loaded from: classes.dex */
public final class ZW implements PH {

    /* renamed from: a, reason: collision with root package name */
    public final float f1965a;

    public ZW(float f) {
        this.f1965a = f;
    }

    @Override // a.PH
    public final float a(float f) {
        return f / this.f1965a;
    }

    @Override // a.PH
    public final float b(float f) {
        return f * this.f1965a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZW) && Float.compare(this.f1965a, ((ZW) obj).f1965a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f1965a);
    }

    public final String toString() {
        return AbstractC2765ot.n(new StringBuilder("LinearFontScaleConverter(fontScale="), this.f1965a, ')');
    }
}
