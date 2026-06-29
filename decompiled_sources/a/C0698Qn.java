package a;

import com.google.firebase.perf.util.Constants;

/* renamed from: a.Qn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0698Qn {
    public static final long b = AbstractC3970zQ.g(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;
    public static final /* synthetic */ int i = 0;

    /* renamed from: a, reason: collision with root package name */
    public final long f1309a;

    static {
        AbstractC3970zQ.g(4282664004L);
        c = AbstractC3970zQ.g(4287137928L);
        AbstractC3970zQ.g(4291611852L);
        d = AbstractC3970zQ.g(4294967295L);
        e = AbstractC3970zQ.g(4294901760L);
        AbstractC3970zQ.g(4278255360L);
        f = AbstractC3970zQ.g(4278190335L);
        AbstractC3970zQ.g(4294967040L);
        AbstractC3970zQ.g(4278255615L);
        AbstractC3970zQ.g(4294902015L);
        g = AbstractC3970zQ.f(0);
        h = AbstractC3970zQ.e(0.0f, 0.0f, 0.0f, 0.0f, C1277bo.u);
    }

    public /* synthetic */ C0698Qn(long j) {
        this.f1309a = j;
    }

    public static final long a(long j, AbstractC1059Zn abstractC1059Zn) {
        C0081Br c0081Br;
        AbstractC1059Zn f2 = f(j);
        int i2 = f2.c;
        int i3 = abstractC1059Zn.c;
        if ((i2 | i3) < 0) {
            c0081Br = AQ.N(f2, abstractC1059Zn, 0);
        } else {
            X70 x70 = AbstractC0122Cr.f216a;
            int i4 = i2 | (i3 << 6);
            Object b2 = x70.b(i4);
            if (b2 == null) {
                b2 = AQ.N(f2, abstractC1059Zn, 0);
                x70.h(i4, b2);
            }
            c0081Br = (C0081Br) b2;
        }
        return c0081Br.a(j);
    }

    public static long b(float f2, long j) {
        return AbstractC3970zQ.e(h(j), g(j), e(j), f2, f(j));
    }

    public static final boolean c(long j, long j2) {
        return j == j2;
    }

    public static final float d(long j) {
        float l;
        float f2;
        if ((63 & j) == 0) {
            l = (float) AbstractC0070Bk0.l((j >>> 56) & 255);
            f2 = 255.0f;
        } else {
            l = (float) AbstractC0070Bk0.l((j >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return l / f2;
    }

    public static final float e(long j) {
        int i2;
        int i3;
        int i4;
        if ((63 & j) == 0) {
            return ((float) AbstractC0070Bk0.l((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i5 = 32768 & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = Constants.MAX_HOST_LENGTH;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float intBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - AbstractC1106aG.f2031a;
                return i5 == 0 ? intBitsToFloat : -intBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final AbstractC1059Zn f(long j) {
        float[] fArr = C1277bo.f2144a;
        return C1277bo.y[(int) (j & 63)];
    }

    public static final float g(long j) {
        int i2;
        int i3;
        int i4;
        if ((63 & j) == 0) {
            return ((float) AbstractC0070Bk0.l((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i5 = 32768 & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = Constants.MAX_HOST_LENGTH;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float intBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - AbstractC1106aG.f2031a;
                return i5 == 0 ? intBitsToFloat : -intBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final float h(long j) {
        int i2;
        int i3;
        int i4;
        if ((63 & j) == 0) {
            return ((float) AbstractC0070Bk0.l((j >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 48) & 65535);
        int i5 = 32768 & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = Constants.MAX_HOST_LENGTH;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float intBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - AbstractC1106aG.f2031a;
                return i5 == 0 ? intBitsToFloat : -intBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static String i(long j) {
        StringBuilder sb = new StringBuilder("Color(");
        sb.append(h(j));
        sb.append(", ");
        sb.append(g(j));
        sb.append(", ");
        sb.append(e(j));
        sb.append(", ");
        sb.append(d(j));
        sb.append(", ");
        return TA.n(sb, f(j).f1987a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0698Qn) {
            return this.f1309a == ((C0698Qn) obj).f1309a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f1309a);
    }

    public final String toString() {
        return i(this.f1309a);
    }
}
