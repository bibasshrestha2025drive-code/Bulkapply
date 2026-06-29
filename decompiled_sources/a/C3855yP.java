package a;

import java.util.Arrays;

/* renamed from: a.yP, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3855yP {

    /* renamed from: a, reason: collision with root package name */
    public int[] f3901a;
    public int b;

    public C3855yP(int i, boolean z) {
        switch (i) {
            case 2:
                this.f3901a = new int[10];
                return;
            default:
                this.f3901a = new int[10];
                return;
        }
    }

    public boolean a(int i) {
        return ((1 << i) & this.b) != 0;
    }

    public int b(int i) {
        int i2 = this.b - 1;
        return i2 >= 0 ? this.f3901a[i2] : i;
    }

    public int c() {
        int[] iArr = this.f3901a;
        int i = this.b - 1;
        this.b = i;
        return iArr[i];
    }

    public void d(int i) {
        int[] iArr = this.f3901a;
        if (this.b >= iArr.length) {
            iArr = Arrays.copyOf(iArr, iArr.length * 2);
            AQ.H(iArr, "copyOf(...)");
            this.f3901a = iArr;
        }
        int i2 = this.b;
        this.b = i2 + 1;
        iArr[i2] = i;
    }

    public void e(int i, int i2, int i3) {
        int i4 = this.b;
        int[] iArr = this.f3901a;
        int i5 = i4 + 3;
        if (i5 >= iArr.length) {
            iArr = Arrays.copyOf(iArr, iArr.length * 2);
            AQ.H(iArr, "copyOf(...)");
            this.f3901a = iArr;
        }
        iArr[i4] = i + i3;
        iArr[i4 + 1] = i2 + i3;
        iArr[i4 + 2] = i3;
        this.b = i5;
    }

    public void f(int i, int i2, int i3, int i4) {
        int i5 = this.b;
        int[] iArr = this.f3901a;
        int i6 = i5 + 4;
        if (i6 >= iArr.length) {
            iArr = Arrays.copyOf(iArr, iArr.length * 2);
            AQ.H(iArr, "copyOf(...)");
            this.f3901a = iArr;
        }
        iArr[i5] = i;
        iArr[i5 + 1] = i2;
        iArr[i5 + 2] = i3;
        iArr[i5 + 3] = i4;
        this.b = i6;
    }

    public void g(int i, int i2) {
        if (i < i2) {
            int i3 = i - 3;
            for (int i4 = i; i4 < i2; i4 += 3) {
                int[] iArr = this.f3901a;
                int i5 = iArr[i4];
                int i6 = iArr[i2];
                if (i5 < i6 || (i5 == i6 && iArr[i4 + 1] <= iArr[i2 + 1])) {
                    i3 += 3;
                    i(i3, i4);
                }
            }
            i(i3 + 3, i2);
            g(i, i3);
            g(i3 + 6, i2);
        }
    }

    public void h(int i, int i2) {
        int[] iArr = this.f3901a;
        if (i >= iArr.length) {
            return;
        }
        this.b = (1 << i) | this.b;
        iArr[i] = i2;
    }

    public void i(int i, int i2) {
        int[] iArr = this.f3901a;
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
        int i4 = i + 1;
        int i5 = i2 + 1;
        int i6 = iArr[i4];
        iArr[i4] = iArr[i5];
        iArr[i5] = i6;
        int i7 = i + 2;
        int i8 = i2 + 2;
        int i9 = iArr[i7];
        iArr[i7] = iArr[i8];
        iArr[i8] = i9;
    }

    public C3855yP(int i) {
        this.f3901a = new int[i];
    }
}
