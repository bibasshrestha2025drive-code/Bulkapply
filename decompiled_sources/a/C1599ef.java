package a;

import java.util.Arrays;

/* renamed from: a.ef, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1599ef extends RD {

    /* renamed from: a, reason: collision with root package name */
    public final byte[] f2374a;
    public final byte[] b;

    public C1599ef(byte[] bArr, byte[] bArr2) {
        this.f2374a = bArr;
        this.b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof RD)) {
            return false;
        }
        RD rd = (RD) obj;
        boolean z = rd instanceof C1599ef;
        if (Arrays.equals(this.f2374a, z ? ((C1599ef) rd).f2374a : ((C1599ef) rd).f2374a)) {
            if (Arrays.equals(this.b, z ? ((C1599ef) rd).b : ((C1599ef) rd).b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Arrays.hashCode(this.f2374a) ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b);
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.f2374a) + ", encryptedBlob=" + Arrays.toString(this.b) + "}";
    }
}
