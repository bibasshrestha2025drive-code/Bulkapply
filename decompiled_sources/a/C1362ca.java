package a;

/* renamed from: a.ca, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1362ca extends AbstractC1703fa {

    /* renamed from: a, reason: collision with root package name */
    public float f2208a;
    public float b;

    public C1362ca(float f, float f2) {
        this.f2208a = f;
        this.b = f2;
    }

    @Override // a.AbstractC1703fa
    public final float a(int i) {
        if (i == 0) {
            return this.f2208a;
        }
        if (i != 1) {
            return 0.0f;
        }
        return this.b;
    }

    @Override // a.AbstractC1703fa
    public final int b() {
        return 2;
    }

    @Override // a.AbstractC1703fa
    public final AbstractC1703fa c() {
        return new C1362ca(0.0f, 0.0f);
    }

    @Override // a.AbstractC1703fa
    public final void d() {
        this.f2208a = 0.0f;
        this.b = 0.0f;
    }

    @Override // a.AbstractC1703fa
    public final void e(float f, int i) {
        if (i == 0) {
            this.f2208a = f;
        } else {
            if (i != 1) {
                return;
            }
            this.b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1362ca) {
            C1362ca c1362ca = (C1362ca) obj;
            if (c1362ca.f2208a == this.f2208a && c1362ca.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.f2208a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.f2208a + ", v2 = " + this.b;
    }
}
