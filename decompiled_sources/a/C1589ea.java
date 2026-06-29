package a;

/* renamed from: a.ea, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1589ea extends AbstractC1703fa {

    /* renamed from: a, reason: collision with root package name */
    public float f2368a;
    public float b;
    public float c;
    public float d;

    public C1589ea(float f, float f2, float f3, float f4) {
        this.f2368a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // a.AbstractC1703fa
    public final float a(int i) {
        if (i == 0) {
            return this.f2368a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.c;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.d;
    }

    @Override // a.AbstractC1703fa
    public final int b() {
        return 4;
    }

    @Override // a.AbstractC1703fa
    public final AbstractC1703fa c() {
        return new C1589ea(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // a.AbstractC1703fa
    public final void d() {
        this.f2368a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
    }

    @Override // a.AbstractC1703fa
    public final void e(float f, int i) {
        if (i == 0) {
            this.f2368a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1589ea) {
            C1589ea c1589ea = (C1589ea) obj;
            if (c1589ea.f2368a == this.f2368a && c1589ea.b == this.b && c1589ea.c == this.c && c1589ea.d == this.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + TA.a(this.c, TA.a(this.b, Float.hashCode(this.f2368a) * 31, 31), 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.f2368a + ", v2 = " + this.b + ", v3 = " + this.c + ", v4 = " + this.d;
    }
}
