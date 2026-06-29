package a;

import com.google.firebase.messaging.Constants;
import java.io.Serializable;
import java.security.MessageDigest;
import java.util.Arrays;

/* renamed from: a.Zi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C1049Zi implements Serializable, Comparable {
    public static final C1049Zi d = new C1049Zi(new byte[0]);

    /* renamed from: a, reason: collision with root package name */
    public final byte[] f1980a;
    public transient int b;
    public transient String c;

    public C1049Zi(byte[] bArr) {
        AQ.I(bArr, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
        this.f1980a = bArr;
    }

    public static int g(C1049Zi c1049Zi, C1049Zi c1049Zi2) {
        c1049Zi.getClass();
        AQ.I(c1049Zi2, "other");
        return c1049Zi.f(c1049Zi2.f1980a, 0);
    }

    public static int k(C1049Zi c1049Zi, C1049Zi c1049Zi2) {
        c1049Zi.getClass();
        AQ.I(c1049Zi2, "other");
        return c1049Zi.j(c1049Zi2.f1980a, -1234567890);
    }

    public static final C1049Zi l(byte... bArr) {
        AQ.I(bArr, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        AQ.H(copyOf, "copyOf(...)");
        return new C1049Zi(copyOf);
    }

    public static /* synthetic */ C1049Zi q(C1049Zi c1049Zi, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = -1234567890;
        }
        return c1049Zi.p(i, i2);
    }

    public String a() {
        byte[] bArr = AbstractC1300c.f2161a;
        byte[] bArr2 = this.f1980a;
        AQ.I(bArr2, "<this>");
        AQ.I(bArr, "map");
        byte[] bArr3 = new byte[((bArr2.length + 2) / 3) * 4];
        int length = bArr2.length - (bArr2.length % 3);
        int i = 0;
        int i2 = 0;
        while (i < length) {
            byte b = bArr2[i];
            int i3 = i + 2;
            byte b2 = bArr2[i + 1];
            i += 3;
            byte b3 = bArr2[i3];
            bArr3[i2] = bArr[(b & 255) >> 2];
            bArr3[i2 + 1] = bArr[((b & 3) << 4) | ((b2 & 255) >> 4)];
            int i4 = i2 + 3;
            bArr3[i2 + 2] = bArr[((b2 & 15) << 2) | ((b3 & 255) >> 6)];
            i2 += 4;
            bArr3[i4] = bArr[b3 & 63];
        }
        int length2 = bArr2.length - length;
        if (length2 == 1) {
            byte b4 = bArr2[i];
            bArr3[i2] = bArr[(b4 & 255) >> 2];
            bArr3[i2 + 1] = bArr[(b4 & 3) << 4];
            bArr3[i2 + 2] = 61;
            bArr3[i2 + 3] = 61;
        } else if (length2 == 2) {
            int i5 = i + 1;
            byte b5 = bArr2[i];
            byte b6 = bArr2[i5];
            bArr3[i2] = bArr[(b5 & 255) >> 2];
            bArr3[i2 + 1] = bArr[((b5 & 3) << 4) | ((b6 & 255) >> 4)];
            bArr3[i2 + 2] = bArr[(b6 & 15) << 2];
            bArr3[i2 + 3] = 61;
        }
        return new String(bArr3, AbstractC0235Fl.f430a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r0 < r1) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r7 < r8) goto L9;
     */
    @Override // java.lang.Comparable
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compareTo(a.C1049Zi r10) {
        /*
            r9 = this;
            java.lang.String r0 = "other"
            a.AQ.I(r10, r0)
            int r0 = r9.d()
            int r1 = r10.d()
            int r2 = java.lang.Math.min(r0, r1)
            r3 = 0
            r4 = r3
        L13:
            r5 = -1
            r6 = 1
            if (r4 >= r2) goto L2e
            byte r7 = r9.i(r4)
            r7 = r7 & 255(0xff, float:3.57E-43)
            byte r8 = r10.i(r4)
            r8 = r8 & 255(0xff, float:3.57E-43)
            if (r7 != r8) goto L28
            int r4 = r4 + 1
            goto L13
        L28:
            if (r7 >= r8) goto L2c
        L2a:
            r3 = r5
            goto L34
        L2c:
            r3 = r6
            goto L34
        L2e:
            if (r0 != r1) goto L31
            goto L34
        L31:
            if (r0 >= r1) goto L2c
            goto L2a
        L34:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1049Zi.compareTo(a.Zi):int");
    }

    public C1049Zi c(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.f1980a, 0, d());
        byte[] digest = messageDigest.digest();
        AQ.F(digest);
        return new C1049Zi(digest);
    }

    public int d() {
        return this.f1980a.length;
    }

    public String e() {
        byte[] bArr = this.f1980a;
        char[] cArr = new char[bArr.length * 2];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            char[] cArr2 = AbstractC1429d7.f2259a;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C1049Zi) {
            C1049Zi c1049Zi = (C1049Zi) obj;
            int d2 = c1049Zi.d();
            byte[] bArr = this.f1980a;
            if (d2 == bArr.length && c1049Zi.n(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int f(byte[] bArr, int i) {
        AQ.I(bArr, "other");
        byte[] bArr2 = this.f1980a;
        int length = bArr2.length - bArr.length;
        int max = Math.max(i, 0);
        if (max <= length) {
            while (!AbstractC2635nl.n(bArr2, max, bArr, 0, bArr.length)) {
                if (max != length) {
                    max++;
                }
            }
            return max;
        }
        return -1;
    }

    public byte[] h() {
        return this.f1980a;
    }

    public int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.f1980a);
        this.b = hashCode;
        return hashCode;
    }

    public byte i(int i) {
        return this.f1980a[i];
    }

    public int j(byte[] bArr, int i) {
        AQ.I(bArr, "other");
        if (i == -1234567890) {
            i = d();
        }
        byte[] bArr2 = this.f1980a;
        for (int min = Math.min(i, bArr2.length - bArr.length); -1 < min; min--) {
            if (AbstractC2635nl.n(bArr2, min, bArr, 0, bArr.length)) {
                return min;
            }
        }
        return -1;
    }

    public boolean m(int i, C1049Zi c1049Zi, int i2) {
        AQ.I(c1049Zi, "other");
        return c1049Zi.n(0, this.f1980a, i, i2);
    }

    public boolean n(int i, byte[] bArr, int i2, int i3) {
        AQ.I(bArr, "other");
        if (i >= 0) {
            byte[] bArr2 = this.f1980a;
            if (i <= bArr2.length - i3 && i2 >= 0 && i2 <= bArr.length - i3 && AbstractC2635nl.n(bArr2, i, bArr, i2, i3)) {
                return true;
            }
        }
        return false;
    }

    public final boolean o(C1049Zi c1049Zi) {
        AQ.I(c1049Zi, "prefix");
        return m(0, c1049Zi, c1049Zi.d());
    }

    public C1049Zi p(int i, int i2) {
        if (i2 == -1234567890) {
            i2 = d();
        }
        if (i < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        byte[] bArr = this.f1980a;
        if (i2 > bArr.length) {
            throw new IllegalArgumentException(AbstractC2765ot.o(new StringBuilder("endIndex > length("), bArr.length, ')').toString());
        }
        if (i2 - i >= 0) {
            return (i == 0 && i2 == bArr.length) ? this : new C1049Zi(AbstractC2163jd.Y(bArr, i, i2));
        }
        throw new IllegalArgumentException("endIndex < beginIndex");
    }

    public C1049Zi r() {
        int i = 0;
        while (true) {
            byte[] bArr = this.f1980a;
            if (i >= bArr.length) {
                return this;
            }
            byte b = bArr[i];
            if (b >= 65 && b <= 90) {
                byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                AQ.H(copyOf, "copyOf(...)");
                copyOf[i] = (byte) (b + 32);
                for (int i2 = i + 1; i2 < copyOf.length; i2++) {
                    byte b2 = copyOf[i2];
                    if (b2 >= 65 && b2 <= 90) {
                        copyOf[i2] = (byte) (b2 + 32);
                    }
                }
                return new C1049Zi(copyOf);
            }
            i++;
        }
    }

    public byte[] s() {
        byte[] bArr = this.f1980a;
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        AQ.H(copyOf, "copyOf(...)");
        return copyOf;
    }

    public final String t() {
        String str = this.c;
        if (str != null) {
            return str;
        }
        byte[] h = h();
        AQ.I(h, "<this>");
        String str2 = new String(h, AbstractC0235Fl.f430a);
        this.c = str2;
        return str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x00e8, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0120, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0124, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x00c8, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0163, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x016a, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x015c, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x019b, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x019e, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x01a1, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0130, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x01a4, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x008b, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b6, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x007a, code lost:
    
        if (r6 == 64) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00f0, code lost:
    
        if (r6 == 64) goto L180;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1049Zi.toString():java.lang.String");
    }

    public void u(C1947hi c1947hi, int i) {
        AQ.I(c1947hi, "buffer");
        c1947hi.R(this.f1980a, 0, i);
    }
}
