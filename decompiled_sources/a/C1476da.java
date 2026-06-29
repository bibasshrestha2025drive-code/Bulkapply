package a;

/* renamed from: a.da, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1476da extends AbstractC1703fa {

    /* renamed from: a, reason: collision with root package name */
    public float f2289a;
    public float b;
    public float c;

    public C1476da(float f, float f2, float f3) {
        this.f2289a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // a.AbstractC1703fa
    public final float a(int i) {
        if (i == 0) {
            return this.f2289a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.c;
    }

    @Override // a.AbstractC1703fa
    public final int b() {
        return 3;
    }

    @Override // a.AbstractC1703fa
    public final AbstractC1703fa c() {
        return new C1476da(0.0f, 0.0f, 0.0f);
    }

    @Override // a.AbstractC1703fa
    public final void d() {
        this.f2289a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    @Override // a.AbstractC1703fa
    public final void e(float f, int i) {
        if (i == 0) {
            this.f2289a = f;
        } else if (i == 1) {
            this.b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1476da) {
            C1476da c1476da = (C1476da) obj;
            if (c1476da.f2289a == this.f2289a && c1476da.b == this.b && c1476da.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + TA.a(this.b, Float.hashCode(this.f2289a) * 31, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.f2289a + ", v2 = " + this.b + ", v3 = " + this.c;
    }
}
