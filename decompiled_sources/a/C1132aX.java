package a;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.os.Build;
import java.util.List;

/* renamed from: a.aX, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1132aX extends AbstractC3569vw0 {
    public final List c;
    public final long d;
    public final long e;
    public final int f;

    public C1132aX(List list, long j, long j2, int i) {
        this.c = list;
        this.d = j;
        this.e = j2;
        this.f = i;
    }

    @Override // a.AbstractC3569vw0
    public final Shader b(long j) {
        long j2 = this.d;
        int i = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
            i = (int) (j >> 32);
        }
        float intBitsToFloat = Float.intBitsToFloat(i);
        int i2 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
            i2 = (int) (j & 4294967295L);
        }
        float intBitsToFloat2 = Float.intBitsToFloat(i2);
        long j3 = this.e;
        int i3 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i3) == Float.POSITIVE_INFINITY) {
            i3 = (int) (j >> 32);
        }
        float intBitsToFloat3 = Float.intBitsToFloat(i3);
        int i4 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i4) == Float.POSITIVE_INFINITY) {
            i4 = (int) (j & 4294967295L);
        }
        float intBitsToFloat4 = Float.intBitsToFloat(i4);
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
        long floatToRawIntBits2 = (Float.floatToRawIntBits(intBitsToFloat3) << 32) | (Float.floatToRawIntBits(intBitsToFloat4) & 4294967295L);
        List list = this.c;
        LN0.Z(list);
        float intBitsToFloat5 = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
        float intBitsToFloat6 = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
        float intBitsToFloat7 = Float.intBitsToFloat((int) (floatToRawIntBits2 >> 32));
        float intBitsToFloat8 = Float.intBitsToFloat((int) (floatToRawIntBits2 & 4294967295L));
        int size = list.size();
        int[] iArr = new int[size];
        for (int i5 = 0; i5 < size; i5++) {
            iArr[i5] = AbstractC3970zQ.d0(((C0698Qn) list.get(i5)).f1309a);
        }
        int i6 = this.f;
        return new LinearGradient(intBitsToFloat5, intBitsToFloat6, intBitsToFloat7, intBitsToFloat8, iArr, (float[]) null, AbstractC0070Bk0.b(i6, 0) ? Shader.TileMode.CLAMP : AbstractC0070Bk0.b(i6, 1) ? Shader.TileMode.REPEAT : AbstractC0070Bk0.b(i6, 2) ? Shader.TileMode.MIRROR : AbstractC0070Bk0.b(i6, 3) ? Build.VERSION.SDK_INT >= 31 ? Shader.TileMode.DECAL : Shader.TileMode.CLAMP : Shader.TileMode.CLAMP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1132aX)) {
            return false;
        }
        C1132aX c1132aX = (C1132aX) obj;
        return this.c.equals(c1132aX.c) && AQ.z(null, null) && C0380Jb0.b(this.d, c1132aX.d) && C0380Jb0.b(this.e, c1132aX.e) && AbstractC0070Bk0.b(this.f, c1132aX.f);
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + AbstractC2308ks0.j(this.e, AbstractC2308ks0.j(this.d, this.c.hashCode() * 961, 31), 31);
    }

    public final String toString() {
        String str;
        long j = this.d;
        String str2 = "";
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str = "start=" + ((Object) C0380Jb0.g(j)) + ", ";
        } else {
            str = "";
        }
        long j2 = this.e;
        if (((((j2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str2 = "end=" + ((Object) C0380Jb0.g(j2)) + ", ";
        }
        StringBuilder sb = new StringBuilder("LinearGradient(colors=");
        sb.append(this.c);
        sb.append(", stops=null, ");
        sb.append(str);
        sb.append(str2);
        sb.append("tileMode=");
        int i = this.f;
        sb.append((Object) (AbstractC0070Bk0.b(i, 0) ? "Clamp" : AbstractC0070Bk0.b(i, 1) ? "Repeated" : AbstractC0070Bk0.b(i, 2) ? "Mirror" : AbstractC0070Bk0.b(i, 3) ? "Decal" : "Unknown"));
        sb.append(')');
        return sb.toString();
    }
}
