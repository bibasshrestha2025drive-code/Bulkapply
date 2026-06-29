package a;

import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class C4 implements InterfaceC2558n3 {
    public static final U3 b = new U3(3);

    /* renamed from: a, reason: collision with root package name */
    public final SecretKeySpec f166a;

    public C4(byte[] bArr) {
        AbstractC1797gK0.a(bArr.length);
        this.f166a = new SecretKeySpec(bArr, "AES");
    }

    public static AlgorithmParameterSpec b(byte[] bArr, int i) {
        try {
            Class.forName("javax.crypto.spec.GCMParameterSpec");
            return new GCMParameterSpec(128, bArr, 0, i);
        } catch (ClassNotFoundException unused) {
            if ("The Android Project".equals(System.getProperty("java.vendor"))) {
                return new IvParameterSpec(bArr, 0, i);
            }
            throw new GeneralSecurityException("cannot use AES-GCM: javax.crypto.spec.GCMParameterSpec not found");
        }
    }

    @Override // a.InterfaceC2558n3
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        if (bArr.length > 2147483619) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[bArr.length + 28];
        byte[] a2 = AbstractC1276bn0.a(12);
        System.arraycopy(a2, 0, bArr3, 0, 12);
        AlgorithmParameterSpec b2 = b(a2, a2.length);
        U3 u3 = b;
        ((Cipher) u3.get()).init(1, this.f166a, b2);
        if (bArr2 != null && bArr2.length != 0) {
            ((Cipher) u3.get()).updateAAD(bArr2);
        }
        int doFinal = ((Cipher) u3.get()).doFinal(bArr, 0, bArr.length, bArr3, 12);
        if (doFinal == bArr.length + 16) {
            return bArr3;
        }
        throw new GeneralSecurityException(TA.g(doFinal - bArr.length, "encryption failed; GCM tag must be 16 bytes, but got only ", " bytes"));
    }

    @Override // a.InterfaceC2558n3
    public final byte[] decrypt(byte[] bArr, byte[] bArr2) {
        if (bArr.length < 28) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        AlgorithmParameterSpec b2 = b(bArr, 12);
        U3 u3 = b;
        ((Cipher) u3.get()).init(2, this.f166a, b2);
        if (bArr2 != null && bArr2.length != 0) {
            ((Cipher) u3.get()).updateAAD(bArr2);
        }
        return ((Cipher) u3.get()).doFinal(bArr, 12, bArr.length - 12);
    }
}
