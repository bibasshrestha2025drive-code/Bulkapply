package a;

import java.util.Arrays;

/* renamed from: a.Jc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0381Jc {

    /* renamed from: a, reason: collision with root package name */
    public final float f737a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public float h;
    public float i;
    public final float[] j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final boolean p;
    public final float q;
    public final float r;

    public C0381Jc(int i, float f, float f2, float f3, float f4, float f5, float f6) {
        float f7;
        this.f737a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        float f8 = f5 - f3;
        float f9 = f6 - f4;
        boolean z = true;
        boolean z2 = i == 1 || (i == 4 ? f9 > 0.0f : !(i != 5 || f9 >= 0.0f));
        float f10 = z2 ? -1.0f : 1.0f;
        this.m = f10;
        float f11 = 1 / (f2 - f);
        this.k = f11;
        this.j = new float[101];
        boolean z3 = i == 3;
        if (z3 || Math.abs(f8) < 0.001f || Math.abs(f9) < 0.001f) {
            float hypot = (float) Math.hypot(f9, f8);
            this.g = hypot;
            this.l = hypot * f11;
            this.q = f8 * f11;
            this.r = f9 * f11;
            this.n = Float.NaN;
            this.o = Float.NaN;
        } else {
            this.n = f8 * f10;
            this.o = f9 * (-f10);
            this.q = z2 ? f5 : f3;
            this.r = z2 ? f4 : f6;
            float f12 = f5 - f3;
            float f13 = f4 - f6;
            float[] fArr = TS.f1497a;
            int i2 = 90;
            float f14 = 90;
            float f15 = f13;
            float f16 = 0.0f;
            float f17 = 0.0f;
            int i3 = 1;
            while (true) {
                double radians = (float) Math.toRadians((i3 * 90.0d) / i2);
                float sin = ((float) Math.sin(radians)) * f12;
                float cos = ((float) Math.cos(radians)) * f13;
                f7 = f14;
                f16 += (float) Math.hypot(sin - f17, cos - f15);
                fArr[i3] = f16;
                i2 = 90;
                if (i3 == 90) {
                    break;
                }
                i3++;
                f15 = cos;
                f14 = f7;
                f17 = sin;
            }
            this.g = f16;
            int i4 = 1;
            while (true) {
                fArr[i4] = fArr[i4] / f16;
                if (i4 == 90) {
                    break;
                } else {
                    i4++;
                }
            }
            float[] fArr2 = this.j;
            int length = fArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                float f18 = i5 / 100.0f;
                int binarySearch = Arrays.binarySearch(fArr, 0, 91, f18);
                if (binarySearch >= 0) {
                    fArr2[i5] = binarySearch / f7;
                } else if (binarySearch == -1) {
                    fArr2[i5] = 0.0f;
                } else {
                    int i6 = -binarySearch;
                    int i7 = i6 - 2;
                    float f19 = i7;
                    float f20 = fArr[i7];
                    fArr2[i5] = (((f18 - f20) / (fArr[i6 - 1] - f20)) + f19) / f7;
                }
            }
            this.l = this.g * this.k;
            z = z3;
        }
        this.p = z;
    }

    public final float a() {
        float f = this.n * this.i;
        return f * this.m * (this.l / ((float) Math.hypot(f, (-this.o) * this.h)));
    }

    public final float b() {
        float f = this.n * this.i;
        float f2 = (-this.o) * this.h;
        return f2 * this.m * (this.l / ((float) Math.hypot(f, f2)));
    }

    public final void c(float f) {
        float f2 = (this.m == -1.0f ? this.b - f : f - this.f737a) * this.k;
        float f3 = 0.0f;
        if (f2 > 0.0f) {
            f3 = 1.0f;
            if (f2 < 1.0f) {
                float f4 = f2 * 100;
                int i = (int) f4;
                float[] fArr = this.j;
                float f5 = fArr[i];
                f3 = ((fArr[i + 1] - f5) * (f4 - i)) + f5;
            }
        }
        double d = f3 * 1.5707964f;
        this.h = (float) Math.sin(d);
        this.i = (float) Math.cos(d);
    }
}
