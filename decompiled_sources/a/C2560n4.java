package a;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.spec.GCMParameterSpec;

/* renamed from: a.n4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2560n4 extends AbstractC0550Na0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f3037a;
    public final int b;
    public final int c;
    public final String d;
    public final byte[] e;

    public C2560n4(String str, byte[] bArr, int i, int i2) {
        if (bArr.length < 16 || bArr.length < i) {
            throw new InvalidAlgorithmParameterException("ikm too short, must be >= " + Math.max(16, i));
        }
        AbstractC1797gK0.a(i);
        if (i2 <= e() + 16) {
            throw new InvalidAlgorithmParameterException("ciphertextSegmentSize too small");
        }
        this.e = Arrays.copyOf(bArr, bArr.length);
        this.d = str;
        this.f3037a = i;
        this.b = i2;
        this.c = i2 - 16;
    }

    public static GCMParameterSpec i(byte[] bArr, long j, boolean z) {
        ByteBuffer allocate = ByteBuffer.allocate(12);
        allocate.order(ByteOrder.BIG_ENDIAN);
        allocate.put(bArr);
        if (0 > j || j >= 4294967296L) {
            throw new GeneralSecurityException("Index out of range");
        }
        allocate.putInt((int) j);
        allocate.put(z ? (byte) 1 : (byte) 0);
        return new GCMParameterSpec(128, allocate.array());
    }

    @Override // a.AbstractC0550Na0
    public final int c() {
        return e();
    }

    @Override // a.AbstractC0550Na0
    public final int d() {
        return this.b;
    }

    @Override // a.AbstractC0550Na0
    public final int e() {
        return this.f3037a + 8;
    }

    @Override // a.AbstractC0550Na0
    public final int f() {
        return this.c;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.iA0, java.lang.Object, a.fJ] */
    @Override // a.AbstractC0550Na0
    public final InterfaceC2005iA0 g() {
        ?? obj = new Object();
        obj.d = this;
        return obj;
    }

    @Override // a.AbstractC0550Na0
    public final InterfaceC2117jA0 h(byte[] bArr) {
        return new C2446m4(this, bArr);
    }
}
