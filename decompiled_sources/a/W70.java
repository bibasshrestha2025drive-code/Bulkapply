package a;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class W70 {

    /* renamed from: a, reason: collision with root package name */
    public int[] f1699a;
    public int b;

    public W70(int i) {
        int[] iArr;
        if (i == 0) {
            iArr = AbstractC3627wP.f3757a;
        } else {
            iArr = new int[i];
        }
        this.f1699a = iArr;
    }

    public final void a(int i) {
        b(this.b + 1);
        int[] iArr = this.f1699a;
        int i2 = this.b;
        iArr[i2] = i;
        this.b = i2 + 1;
    }

    public final void b(int i) {
        int[] iArr = this.f1699a;
        if (iArr.length < i) {
            int[] copyOf = Arrays.copyOf(iArr, Math.max(i, (iArr.length * 3) / 2));
            AQ.H(copyOf, "copyOf(...)");
            this.f1699a = copyOf;
        }
    }

    public final int c(int i) {
        if (i >= 0 && i < this.b) {
            return this.f1699a[i];
        }
        AbstractC0689Qi0.u("Index must be between 0 and size");
        throw null;
    }

    public final int d(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.b)) {
            AbstractC0689Qi0.u("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f1699a;
        int i3 = iArr[i];
        if (i != i2 - 1) {
            AbstractC2163jd.R(i, i + 1, i2, iArr, iArr);
        }
        this.b--;
        return i3;
    }

    public final void e(int i, int i2) {
        if (i < 0 || i >= this.b) {
            AbstractC0689Qi0.u("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f1699a;
        int i3 = iArr[i];
        iArr[i] = i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof W70) {
            W70 w70 = (W70) obj;
            int i = w70.b;
            int i2 = this.b;
            if (i == i2) {
                int[] iArr = this.f1699a;
                int[] iArr2 = w70.f1699a;
                C3171sP L = AbstractC0107Ci0.L(0, i2);
                int i3 = L.f3293a;
                int i4 = L.b;
                if (i3 > i4) {
                    return true;
                }
                while (iArr[i3] == iArr2[i3]) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.f1699a;
        int i = this.b;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += Integer.hashCode(iArr[i3]) * 31;
        }
        return i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.f1699a;
        int i = this.b;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                sb.append((CharSequence) "]");
                break;
            }
            int i3 = iArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i3);
            i2++;
        }
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public /* synthetic */ W70() {
        this(16);
    }
}
