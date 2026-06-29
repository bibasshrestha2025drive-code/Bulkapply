package a;

import android.hardware.biometrics.BiometricPrompt;

/* renamed from: a.pe, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2849pe {
    public static int a(BiometricPrompt.AuthenticationResult authenticationResult) {
        return authenticationResult.getAuthenticationType();
    }
}
