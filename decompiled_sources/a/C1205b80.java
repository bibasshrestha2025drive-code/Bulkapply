package a;

import java.util.Arrays;

/* renamed from: a.b80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1205b80 {

    /* renamed from: a, reason: collision with root package name */
    public long[] f2092a;
    public int b;

    public C1205b80(int i) {
        this.f2092a = i == 0 ? AbstractC3295tZ.f3534a : new long[i];
    }

    public final void a(long j) {
        int i = this.b + 1;
        long[] jArr = this.f2092a;
        if (jArr.length < i) {
            long[] copyOf = Arrays.copyOf(jArr, Math.max(i, (jArr.length * 3) / 2));
            AQ.H(copyOf, "copyOf(...)");
            this.f2092a = copyOf;
        }
        long[] jArr2 = this.f2092a;
        int i2 = this.b;
        jArr2[i2] = j;
        this.b = i2 + 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1205b80) {
            C1205b80 c1205b80 = (C1205b80) obj;
            int i = c1205b80.b;
            int i2 = this.b;
            if (i == i2) {
                long[] jArr = this.f2092a;
                long[] jArr2 = c1205b80.f2092a;
                C3171sP L = AbstractC0107Ci0.L(0, i2);
                int i3 = L.f3293a;
                int i4 = L.b;
                if (i3 > i4) {
                    return true;
                }
                while (jArr[i3] == jArr2[i3]) {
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
        long[] jArr = this.f2092a;
        int i = this.b;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += Long.hashCode(jArr[i3]) * 31;
        }
        return i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        long[] jArr = this.f2092a;
        int i = this.b;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                sb.append((CharSequence) "]");
                break;
            }
            long j = jArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(j);
            i2++;
        }
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }
}
