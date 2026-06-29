package a;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.security.KeyFactory;
import java.security.Provider;
import java.util.Arrays;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import javax.crypto.Cipher;
import javax.crypto.KeyAgreement;

/* renamed from: a.Qi, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0688Qi implements InterfaceC2993qt, InterfaceC2525mn, InterfaceC0539Mq, InterfaceC1398cs, InterfaceC2386la0, PC {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1301a;

    public /* synthetic */ C0688Qi(int i) {
        this.f1301a = i;
    }

    public static C1049Zi g(String str) {
        int i;
        char charAt;
        AQ.I(str, "<this>");
        byte[] bArr = AbstractC1300c.f2161a;
        int length = str.length();
        while (length > 0 && ((charAt = str.charAt(length - 1)) == '=' || charAt == '\n' || charAt == '\r' || charAt == ' ' || charAt == '\t')) {
            length--;
        }
        int i2 = (int) ((length * 6) / 8);
        byte[] bArr2 = new byte[i2];
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i3 < length) {
                char charAt2 = str.charAt(i3);
                if ('A' <= charAt2 && charAt2 < '[') {
                    i = charAt2 - 'A';
                } else if ('a' <= charAt2 && charAt2 < '{') {
                    i = charAt2 - 'G';
                } else if ('0' <= charAt2 && charAt2 < ':') {
                    i = charAt2 + 4;
                } else if (charAt2 != '+' && charAt2 != '-') {
                    if (charAt2 != '/' && charAt2 != '_') {
                        if (charAt2 != '\n' && charAt2 != '\r' && charAt2 != ' ' && charAt2 != '\t') {
                            break;
                        }
                        i3++;
                    } else {
                        i = 63;
                    }
                } else {
                    i = 62;
                }
                int i7 = i | (i5 << 6);
                i4++;
                if (i4 % 4 == 0) {
                    bArr2[i6] = (byte) (i7 >> 16);
                    int i8 = i6 + 2;
                    bArr2[i6 + 1] = (byte) (i7 >> 8);
                    i6 += 3;
                    bArr2[i8] = (byte) i7;
                }
                i5 = i7;
                i3++;
            } else {
                int i9 = i4 % 4;
                if (i9 != 1) {
                    if (i9 == 2) {
                        bArr2[i6] = (byte) ((i5 << 12) >> 16);
                        i6 = 1 + i6;
                    } else if (i9 == 3) {
                        int i10 = i5 << 6;
                        int i11 = 1 + i6;
                        bArr2[i6] = (byte) (i10 >> 16);
                        i6 += 2;
                        bArr2[i11] = (byte) (i10 >> 8);
                    }
                    if (i6 != i2) {
                        bArr2 = Arrays.copyOf(bArr2, i6);
                        AQ.H(bArr2, "copyOf(...)");
                    }
                }
            }
        }
        bArr2 = null;
        if (bArr2 != null) {
            return new C1049Zi(bArr2);
        }
        return null;
    }

    public static C1049Zi j(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (AbstractC1429d7.A(str.charAt(i2 + 1)) + (AbstractC1429d7.A(str.charAt(i2)) << 4));
        }
        return new C1049Zi(bArr);
    }

    public static C1049Zi k(String str) {
        AQ.I(str, "<this>");
        byte[] bytes = str.getBytes(AbstractC0235Fl.f430a);
        AQ.H(bytes, "getBytes(...)");
        C1049Zi c1049Zi = new C1049Zi(bytes);
        c1049Zi.c = str;
        return c1049Zi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0045, code lost:
    
        if (java.lang.Character.isHighSurrogate(r5) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0082, code lost:
    
        if (java.lang.Character.isLowSurrogate(r5) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0075, code lost:
    
        if (r11 != false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean m(a.YB r7, android.text.Editable r8, int r9, int r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0688Qi.m(a.YB, android.text.Editable, int, int, boolean):boolean");
    }

    public static C1049Zi n(byte[] bArr) {
        C1049Zi c1049Zi = C1049Zi.d;
        int length = bArr.length;
        AbstractC2635nl.s(bArr.length, 0, length);
        return new C1049Zi(AbstractC2163jd.Y(bArr, 0, length));
    }

    @Override // a.InterfaceC1398cs
    public long a(long j, long j2) {
        switch (this.f1301a) {
            case 17:
                float max = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
                long floatToRawIntBits = (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(max) & 4294967295L);
                int i = AbstractC2536ms0.f3019a;
                return floatToRawIntBits;
            case 18:
                float d = PF.d(j, j2);
                long floatToRawIntBits2 = (Float.floatToRawIntBits(d) << 32) | (Float.floatToRawIntBits(d) & 4294967295L);
                int i2 = AbstractC2536ms0.f3019a;
                return floatToRawIntBits2;
            default:
                if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                    long floatToRawIntBits3 = (Float.floatToRawIntBits(1.0f) << 32) | (Float.floatToRawIntBits(1.0f) & 4294967295L);
                    int i3 = AbstractC2536ms0.f3019a;
                    return floatToRawIntBits3;
                }
                float d2 = PF.d(j, j2);
                long floatToRawIntBits4 = (Float.floatToRawIntBits(d2) << 32) | (Float.floatToRawIntBits(d2) & 4294967295L);
                int i4 = AbstractC2536ms0.f3019a;
                return floatToRawIntBits4;
        }
    }

    @Override // a.PC
    public Object b(String str, Provider provider) {
        switch (this.f1301a) {
            case 27:
                return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
            case 28:
                return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
            default:
                return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
        }
    }

    @Override // a.InterfaceC0539Mq
    public int c(AbstractC2210k0 abstractC2210k0, int i, Object obj, int i2) {
        switch (this.f1301a) {
            case 12:
                return abstractC2210k0.s();
            case 13:
                abstractC2210k0.y(i);
                return 0;
            case 14:
                abstractC2210k0.r((byte[]) obj, i2, i);
                return i2 + i;
            case 15:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                int limit = byteBuffer.limit();
                byteBuffer.limit(byteBuffer.position() + i);
                abstractC2210k0.m(byteBuffer);
                byteBuffer.limit(limit);
                return 0;
            default:
                abstractC2210k0.f((OutputStream) obj, i);
                return 0;
        }
    }

    public byte[] d(byte[] bArr, int i, int i2) {
        switch (this.f1301a) {
            case 0:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 1:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 2:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 3:
            default:
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return bArr2;
            case 4:
                byte[] bArr3 = new byte[i2];
                System.arraycopy(bArr, i, bArr3, 0, i2);
                return bArr3;
            case 5:
                byte[] bArr4 = new byte[i2];
                System.arraycopy(bArr, i, bArr4, 0, i2);
                return bArr4;
        }
    }

    @Override // a.InterfaceC2525mn
    public InputStream e(C1958hn0 c1958hn0) {
        return new GZIPInputStream(c1958hn0);
    }

    @Override // a.InterfaceC2386la0
    public boolean f() {
        return true;
    }

    @Override // a.InterfaceC2525mn
    public OutputStream h(C3702x50 c3702x50) {
        return new GZIPOutputStream(c3702x50);
    }

    @Override // a.InterfaceC2525mn
    public String i() {
        return "gzip";
    }

    public Signature[] l(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    @Override // a.InterfaceC2386la0
    public void shutdown() {
    }

    public String toString() {
        switch (this.f1301a) {
            case 11:
                return "Empty";
            default:
                return super.toString();
        }
    }
}
