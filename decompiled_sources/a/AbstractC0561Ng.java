package a;

import android.hardware.biometrics.BiometricManager;

/* renamed from: a.Ng, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0561Ng {
    public static int a(BiometricManager biometricManager, int i) {
        return biometricManager.canAuthenticate(i);
    }
}
