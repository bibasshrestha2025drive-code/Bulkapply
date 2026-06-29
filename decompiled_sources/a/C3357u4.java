package a;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.ProviderException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* renamed from: a.u4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3357u4 implements InterfaceC2558n3 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3577a;
    public final Object b;

    public C3357u4(byte[] bArr, int i) {
        this.f3577a = i;
        switch (i) {
            case 2:
                this.b = new QO(bArr, 0);
                return;
            case 3:
                this.b = new QO(bArr, 1);
                return;
            default:
                if (AbstractC2308ks0.e(2)) {
                    this.b = new OO(bArr);
                    return;
                }
                throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
    }

    @Override // a.InterfaceC2558n3
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        switch (this.f3577a) {
            case 0:
                byte[] a2 = AbstractC1276bn0.a(12);
                OO oo = (OO) this.b;
                oo.getClass();
                if (a2.length != 12) {
                    throw new GeneralSecurityException("iv is wrong size");
                }
                if (bArr.length > 2147483619) {
                    throw new GeneralSecurityException("plaintext too long");
                }
                boolean z = oo.b;
                byte[] bArr3 = new byte[z ? bArr.length + 28 : bArr.length + 16];
                if (z) {
                    System.arraycopy(a2, 0, bArr3, 0, 12);
                }
                AlgorithmParameterSpec a3 = OO.a(a2);
                U3 u3 = OO.c;
                ((Cipher) u3.get()).init(1, oo.f1122a, a3);
                if (bArr2 != null && bArr2.length != 0) {
                    ((Cipher) u3.get()).updateAAD(bArr2);
                }
                int doFinal = ((Cipher) u3.get()).doFinal(bArr, 0, bArr.length, bArr3, z ? 12 : 0);
                if (doFinal == bArr.length + 16) {
                    return bArr3;
                }
                throw new GeneralSecurityException(TA.g(doFinal - bArr.length, "encryption failed; GCM tag must be 16 bytes, but got only ", " bytes"));
            case 1:
                try {
                    return c(bArr, bArr2);
                } catch (GeneralSecurityException | ProviderException unused) {
                    try {
                        Thread.sleep((int) (Math.random() * 100.0d));
                    } catch (InterruptedException unused2) {
                    }
                    return c(bArr, bArr2);
                }
            case 2:
                ByteBuffer allocate = ByteBuffer.allocate(bArr.length + 28);
                byte[] a4 = AbstractC1276bn0.a(12);
                allocate.put(a4);
                ((QO) this.b).g(allocate, a4, bArr, bArr2);
                return allocate.array();
            default:
                ByteBuffer allocate2 = ByteBuffer.allocate(bArr.length + 40);
                byte[] a5 = AbstractC1276bn0.a(24);
                allocate2.put(a5);
                ((QO) this.b).g(allocate2, a5, bArr, bArr2);
                return allocate2.array();
        }
    }

    public byte[] b(byte[] bArr, byte[] bArr2) {
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArr, 0, 12);
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, (SecretKey) this.b, gCMParameterSpec);
        cipher.updateAAD(bArr2);
        return cipher.doFinal(bArr, 12, bArr.length - 12);
    }

    public byte[] c(byte[] bArr, byte[] bArr2) {
        if (bArr.length > 2147483619) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[bArr.length + 28];
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, (SecretKey) this.b);
        cipher.updateAAD(bArr2);
        cipher.doFinal(bArr, 0, bArr.length, bArr3, 12);
        System.arraycopy(cipher.getIV(), 0, bArr3, 0, 12);
        return bArr3;
    }

    @Override // a.InterfaceC2558n3
    public final byte[] decrypt(byte[] bArr, byte[] bArr2) {
        switch (this.f3577a) {
            case 0:
                byte[] copyOf = Arrays.copyOf(bArr, 12);
                OO oo = (OO) this.b;
                oo.getClass();
                if (copyOf.length != 12) {
                    throw new GeneralSecurityException("iv is wrong size");
                }
                boolean z = oo.b;
                if (bArr.length < (z ? 28 : 16)) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                if (z && !ByteBuffer.wrap(copyOf).equals(ByteBuffer.wrap(bArr, 0, 12))) {
                    throw new GeneralSecurityException("iv does not match prepended iv");
                }
                AlgorithmParameterSpec a2 = OO.a(copyOf);
                U3 u3 = OO.c;
                ((Cipher) u3.get()).init(2, oo.f1122a, a2);
                if (bArr2 != null && bArr2.length != 0) {
                    ((Cipher) u3.get()).updateAAD(bArr2);
                }
                int i = z ? 12 : 0;
                int length = bArr.length;
                if (z) {
                    length -= 12;
                }
                return ((Cipher) u3.get()).doFinal(bArr, i, length);
            case 1:
                if (bArr.length < 28) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                try {
                    return b(bArr, bArr2);
                } catch (AEADBadTagException e) {
                    throw e;
                } catch (GeneralSecurityException | ProviderException unused) {
                    try {
                        Thread.sleep((int) (Math.random() * 100.0d));
                    } catch (InterruptedException unused2) {
                    }
                    return b(bArr, bArr2);
                }
            case 2:
                if (bArr.length < 28) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                return ((QO) this.b).f(ByteBuffer.wrap(bArr, 12, bArr.length - 12), Arrays.copyOf(bArr, 12), bArr2);
            default:
                if (bArr.length < 40) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                return ((QO) this.b).f(ByteBuffer.wrap(bArr, 24, bArr.length - 24), Arrays.copyOf(bArr, 24), bArr2);
        }
    }

    public C3357u4(String str, KeyStore keyStore) {
        this.f3577a = 1;
        SecretKey secretKey = (SecretKey) keyStore.getKey(str, null);
        this.b = secretKey;
        if (secretKey == null) {
            throw new InvalidKeyException(TA.k("Keystore cannot load the key with ID: ", str));
        }
    }
}
