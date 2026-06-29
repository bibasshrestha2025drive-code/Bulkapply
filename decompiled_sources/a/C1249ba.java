package a;

/* renamed from: a.ba, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1249ba extends AbstractC1703fa {

    /* renamed from: a, reason: collision with root package name */
    public float f2125a;

    public C1249ba(float f) {
        this.f2125a = f;
    }

    @Override // a.AbstractC1703fa
    public final float a(int i) {
        if (i == 0) {
            return this.f2125a;
        }
        return 0.0f;
    }

    @Override // a.AbstractC1703fa
    public final int b() {
        return 1;
    }

    @Override // a.AbstractC1703fa
    public final AbstractC1703fa c() {
        return new C1249ba(0.0f);
    }

    @Override // a.AbstractC1703fa
    public final void d() {
        this.f2125a = 0.0f;
    }

    @Override // a.AbstractC1703fa
    public final void e(float f, int i) {
        if (i == 0) {
            this.f2125a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1249ba) && ((C1249ba) obj).f2125a == this.f2125a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2125a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.f2125a;
    }
}
