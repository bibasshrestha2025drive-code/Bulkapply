package a;

import java.util.Arrays;

/* renamed from: a.aj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1153aj {

    /* renamed from: a, reason: collision with root package name */
    public final byte[] f2061a;

    public C1153aj(byte[] bArr, int i) {
        byte[] bArr2 = new byte[i];
        this.f2061a = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i);
    }

    public static C1153aj a(byte[] bArr) {
        if (bArr != null) {
            return new C1153aj(bArr, bArr.length);
        }
        throw new NullPointerException("data must be non-null");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1153aj) {
            return Arrays.equals(((C1153aj) obj).f2061a, this.f2061a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f2061a);
    }

    public final String toString() {
        return "Bytes(" + Yv0.s(this.f2061a) + ")";
    }
}
