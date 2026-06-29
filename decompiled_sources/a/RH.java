package a;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class RH implements PH {

    /* renamed from: a, reason: collision with root package name */
    public final float[] f1346a;
    public final float[] b;

    public RH(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            throw new IllegalArgumentException("Array lengths must match and be nonzero");
        }
        this.f1346a = fArr;
        this.b = fArr2;
    }

    @Override // a.PH
    public final float a(float f) {
        return OC.d(f, this.b, this.f1346a);
    }

    @Override // a.PH
    public final float b(float f) {
        return OC.d(f, this.f1346a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof RH)) {
            return false;
        }
        RH rh = (RH) obj;
        return Arrays.equals(this.f1346a, rh.f1346a) && Arrays.equals(this.b, rh.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.f1346a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontScaleConverter{fromSpValues=");
        String arrays = Arrays.toString(this.f1346a);
        AQ.H(arrays, "toString(...)");
        sb.append(arrays);
        sb.append(", toDpValues=");
        String arrays2 = Arrays.toString(this.b);
        AQ.H(arrays2, "toString(...)");
        sb.append(arrays2);
        sb.append('}');
        return sb.toString();
    }
}
