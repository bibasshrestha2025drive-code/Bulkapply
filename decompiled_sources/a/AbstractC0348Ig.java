package a;

import android.hardware.biometrics.BiometricPrompt;

/* renamed from: a.Ig, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0348Ig {
    public static void a(BiometricPrompt.Builder builder, int i) {
        builder.setAllowedAuthenticators(i);
    }
}
