package a;

import android.security.keystore.KeyGenParameterSpec;
import com.google.android.gms.stats.CodePackage;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.util.Arrays;
import javax.crypto.KeyGenerator;

/* loaded from: classes.dex */
public final class Q7 {
    public static final Object b = new Object();

    /* renamed from: a, reason: collision with root package name */
    public KeyStore f1257a;

    public Q7() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            this.f1257a = keyStore;
        } catch (IOException | GeneralSecurityException e) {
            throw new IllegalStateException(e);
        }
    }

    public static boolean a(String str) {
        Q7 q7 = new Q7();
        synchronized (b) {
            try {
                if (q7.d(str)) {
                    return false;
                }
                b(str);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void b(String str) {
        String b2 = AbstractC1797gK0.b(str);
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder(b2, 3).setKeySize(256).setBlockModes(CodePackage.GCM).setEncryptionPaddings("NoPadding").build());
        keyGenerator.generateKey();
    }

    public final synchronized C3357u4 c(String str) {
        C3357u4 c3357u4;
        c3357u4 = new C3357u4(AbstractC1797gK0.b(str), this.f1257a);
        byte[] a2 = AbstractC1276bn0.a(10);
        byte[] bArr = new byte[0];
        if (!Arrays.equals(a2, c3357u4.decrypt(c3357u4.a(a2, bArr), bArr))) {
            throw new KeyStoreException("cannot use Android Keystore: encryption/decryption of non-empty message and empty aad returns an incorrect result");
        }
        return c3357u4;
    }

    public final synchronized boolean d(String str) {
        String b2;
        b2 = AbstractC1797gK0.b(str);
        try {
            try {
            } catch (NullPointerException unused) {
                try {
                    Thread.sleep((int) (Math.random() * 40.0d));
                } catch (InterruptedException unused2) {
                }
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                this.f1257a = keyStore;
                keyStore.load(null);
                return this.f1257a.containsAlias(b2);
            }
        } catch (IOException e) {
            throw new GeneralSecurityException(e);
        }
        return this.f1257a.containsAlias(b2);
    }
}
