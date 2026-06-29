package a;

import java.util.Arrays;

/* renamed from: a.ol0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2750ol0 implements Comparable {

    /* renamed from: a, reason: collision with root package name */
    public final byte[] f3164a;

    public C2750ol0(byte[] bArr) {
        this.f3164a = Arrays.copyOf(bArr, bArr.length);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C2750ol0 c2750ol0 = (C2750ol0) obj;
        byte[] bArr = this.f3164a;
        int length = bArr.length;
        byte[] bArr2 = c2750ol0.f3164a;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        for (int i = 0; i < bArr.length; i++) {
            byte b = bArr[i];
            byte b2 = c2750ol0.f3164a[i];
            if (b != b2) {
                return b - b2;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2750ol0) {
            return Arrays.equals(this.f3164a, ((C2750ol0) obj).f3164a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f3164a);
    }

    public final String toString() {
        return Yv0.s(this.f3164a);
    }
}
