package a;

import java.nio.ByteBuffer;

/* loaded from: classes2.dex */
public abstract class VJ0 {

    /* renamed from: a, reason: collision with root package name */
    public static final PJ0 f1644a;

    static {
        f1644a = (AbstractC3502vJ0.e && AbstractC3502vJ0.d && !Z5.a()) ? new PJ0(1) : new PJ0(0);
    }

    public static int a(byte[] bArr, int i, int i2) {
        byte b = bArr[i - 1];
        int i3 = i2 - i;
        if (i3 == 0) {
            if (b > -12) {
                b = -1;
            }
            return b;
        }
        if (i3 == 1) {
            return d(b, bArr[i]);
        }
        if (i3 == 2) {
            return e(b, bArr[i], bArr[i + 1]);
        }
        throw new AssertionError();
    }

    public static String b(ByteBuffer byteBuffer, int i, int i2) {
        long j;
        PJ0 pj0 = f1644a;
        pj0.getClass();
        if (byteBuffer.hasArray()) {
            return pj0.b(byteBuffer.array(), byteBuffer.arrayOffset() + i, i2);
        }
        if (!byteBuffer.isDirect()) {
            return PJ0.c(byteBuffer, i, i2);
        }
        switch (pj0.f1195a) {
            case 0:
                return PJ0.c(byteBuffer, i, i2);
            default:
                if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                long j2 = AbstractC3502vJ0.c.j(AbstractC3502vJ0.g, byteBuffer) + i;
                long j3 = i2 + j2;
                char[] cArr = new char[i2];
                int i3 = 0;
                while (true) {
                    j = 1;
                    if (j2 < j3) {
                        byte e = AbstractC3502vJ0.c.e(j2);
                        if (AbstractC2202jw0.e(e)) {
                            j2++;
                            cArr[i3] = (char) e;
                            i3++;
                        }
                    }
                }
                int i4 = i3;
                while (j2 < j3) {
                    long j4 = j2 + j;
                    AbstractC3160sJ0 abstractC3160sJ0 = AbstractC3502vJ0.c;
                    byte e2 = abstractC3160sJ0.e(j2);
                    if (AbstractC2202jw0.e(e2)) {
                        int i5 = i4 + 1;
                        cArr[i4] = (char) e2;
                        while (j4 < j3) {
                            byte e3 = AbstractC3502vJ0.c.e(j4);
                            if (AbstractC2202jw0.e(e3)) {
                                j4 += j;
                                cArr[i5] = (char) e3;
                                i5++;
                            } else {
                                i4 = i5;
                                j2 = j4;
                            }
                        }
                        i4 = i5;
                        j2 = j4;
                    } else {
                        if (!(e2 < -32)) {
                            if (e2 < -16) {
                                if (j4 >= j3 - j) {
                                    throw LQ.c();
                                }
                                long j5 = j2 + 2;
                                j2 += 3;
                                AbstractC2202jw0.g(e2, abstractC3160sJ0.e(j4), abstractC3160sJ0.e(j5), cArr, i4);
                                i4++;
                            } else {
                                if (j4 >= j3 - 2) {
                                    throw LQ.c();
                                }
                                byte e4 = abstractC3160sJ0.e(j4);
                                long j6 = j2 + 3;
                                byte e5 = abstractC3160sJ0.e(j2 + 2);
                                j2 += 4;
                                AbstractC2202jw0.d(e2, e4, e5, abstractC3160sJ0.e(j6), cArr, i4);
                                i4 += 2;
                            }
                        } else {
                            if (j4 >= j3) {
                                throw LQ.c();
                            }
                            j2 += 2;
                            AbstractC2202jw0.f(e2, abstractC3160sJ0.e(j4), cArr, i4);
                            i4++;
                        }
                    }
                    j = 1;
                }
                return new String(cArr, 0, i4);
        }
    }

    public static int c(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            char charAt = str.charAt(i2);
            if (charAt < 2048) {
                i3 += (127 - charAt) >>> 31;
                i2++;
            } else {
                int length2 = str.length();
                while (i2 < length2) {
                    char charAt2 = str.charAt(i2);
                    if (charAt2 < 2048) {
                        i += (127 - charAt2) >>> 31;
                    } else {
                        i += 2;
                        if (55296 <= charAt2 && charAt2 <= 57343) {
                            if (Character.codePointAt(str, i2) < 65536) {
                                throw new SJ0(i2, length2);
                            }
                            i2++;
                        }
                    }
                    i2++;
                }
                i3 += i;
            }
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (i3 + 4294967296L));
    }

    public static int d(int i, int i2) {
        if (i > -12 || i2 > -65) {
            return -1;
        }
        return i ^ (i2 << 8);
    }

    public static int e(int i, int i2, int i3) {
        if (i > -12 || i2 > -65 || i3 > -65) {
            return -1;
        }
        return (i ^ (i2 << 8)) ^ (i3 << 16);
    }

    public static boolean f(byte[] bArr, int i, int i2) {
        return f1644a.p(0, bArr, i, i2) == 0;
    }
}
