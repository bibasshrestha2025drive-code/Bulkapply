package a;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class N3 extends AbstractC0550Na0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f1013a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final byte[] g;

    public N3(byte[] bArr, String str, int i, String str2, int i2, int i3) {
        if (!AbstractC2308ks0.d(1)) {
            throw new GeneralSecurityException("Can not use AES-CTR-HMAC streaming in FIPS-mode.");
        }
        int length = bArr.length;
        if (length < 16 || length < i) {
            throw new InvalidAlgorithmParameterException("ikm too short, must be >= " + Math.max(16, i));
        }
        AbstractC1797gK0.a(i);
        if (i2 < 10) {
            throw new InvalidAlgorithmParameterException(AbstractC2308ks0.n(i2, "tag size too small "));
        }
        if ((str2.equals("HmacSha1") && i2 > 20) || ((str2.equals("HmacSha256") && i2 > 32) || (str2.equals("HmacSha512") && i2 > 64))) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        if (((i3 - i2) - i) - 8 <= 0) {
            throw new InvalidAlgorithmParameterException("ciphertextSegmentSize too small");
        }
        this.g = Arrays.copyOf(bArr, bArr.length);
        this.f = str;
        this.f1013a = i;
        this.b = str2;
        this.c = i2;
        this.d = i3;
        this.e = i3 - i2;
    }

    public static byte[] i(N3 n3, byte[] bArr, long j, boolean z) {
        n3.getClass();
        ByteBuffer allocate = ByteBuffer.allocate(16);
        allocate.order(ByteOrder.BIG_ENDIAN);
        allocate.put(bArr);
        if (0 > j || j >= 4294967296L) {
            throw new GeneralSecurityException("Index out of range");
        }
        allocate.putInt((int) j);
        allocate.put(z ? (byte) 1 : (byte) 0);
        allocate.putInt(0);
        return allocate.array();
    }

    @Override // a.AbstractC0550Na0
    public final int c() {
        return e();
    }

    @Override // a.AbstractC0550Na0
    public final int d() {
        return this.d;
    }

    @Override // a.AbstractC0550Na0
    public final int e() {
        return this.f1013a + 8;
    }

    @Override // a.AbstractC0550Na0
    public final int f() {
        return this.e;
    }

    @Override // a.AbstractC0550Na0
    public final InterfaceC2005iA0 g() {
        return new C1956hm0(this);
    }

    @Override // a.AbstractC0550Na0
    public final InterfaceC2117jA0 h(byte[] bArr) {
        return new M3(this, bArr);
    }
}
