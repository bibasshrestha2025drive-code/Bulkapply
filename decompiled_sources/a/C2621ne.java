package a;

import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import android.os.Build;
import android.security.identity.IdentityCredential;
import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* renamed from: a.ne, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2621ne extends BiometricPrompt$AuthenticationCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC2963qe f3077a;

    public C2621ne(AbstractC2963qe abstractC2963qe) {
        this.f3077a = abstractC2963qe;
    }

    public void onAuthenticationError(int i, CharSequence charSequence) {
        this.f3077a.a(i, charSequence);
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [a.a80, a.dY] */
    public void onAuthenticationFailed() {
        WeakReference weakReference = ((C0725Rg) this.f3077a).f1368a;
        if (weakReference.get() == null || !((C0805Tg) weakReference.get()).k) {
            return;
        }
        C0805Tg c0805Tg = (C0805Tg) weakReference.get();
        if (c0805Tg.r == null) {
            c0805Tg.r = new AbstractC1474dY();
        }
        C0805Tg.g(c0805Tg.r, Boolean.TRUE);
    }

    public void onAuthenticationHelp(int i, CharSequence charSequence) {
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, a.fJ] */
    public void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        BiometricPrompt.CryptoObject cryptoObject;
        IdentityCredential b;
        C1680fJ c1680fJ = null;
        c1680fJ = null;
        c1680fJ = null;
        c1680fJ = null;
        if (authenticationResult != null && (cryptoObject = authenticationResult.getCryptoObject()) != null) {
            Cipher d = AbstractC1857gu.d(cryptoObject);
            if (d != null) {
                c1680fJ = new C1680fJ(d);
            } else {
                Signature f = AbstractC1857gu.f(cryptoObject);
                if (f != null) {
                    c1680fJ = new C1680fJ(f);
                } else {
                    Mac e = AbstractC1857gu.e(cryptoObject);
                    if (e != null) {
                        c1680fJ = new C1680fJ(e);
                    } else if (Build.VERSION.SDK_INT >= 30 && (b = AbstractC1971hu.b(cryptoObject)) != null) {
                        ?? obj = new Object();
                        obj.f2431a = null;
                        obj.b = null;
                        obj.c = null;
                        obj.d = b;
                        c1680fJ = obj;
                    }
                }
            }
        }
        int i = Build.VERSION.SDK_INT;
        int i2 = -1;
        if (i >= 30) {
            if (authenticationResult != null) {
                i2 = AbstractC2849pe.a(authenticationResult);
            }
        } else if (i != 29) {
            i2 = 2;
        }
        this.f3077a.b(new C0643Pg(c1680fJ, i2));
    }
}
