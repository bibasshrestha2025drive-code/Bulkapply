package a;

import android.graphics.Shader;
import android.graphics.SweepGradient;
import java.util.List;

/* renamed from: a.mC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2463mC0 extends AbstractC3569vw0 {
    public final long c;
    public final List d;

    public C2463mC0(long j, List list) {
        this.c = j;
        this.d = list;
    }

    @Override // a.AbstractC3569vw0
    public final Shader b(long j) {
        long floatToRawIntBits;
        long j2 = this.c;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            floatToRawIntBits = AbstractC0355Ij0.g(j);
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            float intBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            float intBitsToFloat2 = Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY ? Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat(i2);
            floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
        }
        List list = this.d;
        LN0.Z(list);
        float intBitsToFloat3 = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
        float intBitsToFloat4 = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
        int size = list.size();
        int[] iArr = new int[size];
        for (int i3 = 0; i3 < size; i3++) {
            iArr[i3] = AbstractC3970zQ.d0(((C0698Qn) list.get(i3)).f1309a);
        }
        return new SweepGradient(intBitsToFloat3, intBitsToFloat4, iArr, (float[]) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2463mC0)) {
            return false;
        }
        C2463mC0 c2463mC0 = (C2463mC0) obj;
        return C0380Jb0.b(this.c, c2463mC0.c) && this.d.equals(c2463mC0.d) && AQ.z(null, null);
    }

    public final int hashCode() {
        return AbstractC2308ks0.k(this.d, Long.hashCode(this.c) * 31, 31);
    }

    public final String toString() {
        String str;
        long j = this.c;
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            str = "center=" + ((Object) C0380Jb0.g(j)) + ", ";
        } else {
            str = "";
        }
        StringBuilder r = AbstractC2765ot.r("SweepGradient(", str, "colors=");
        r.append(this.d);
        r.append(", stops=null)");
        return r.toString();
    }
}
