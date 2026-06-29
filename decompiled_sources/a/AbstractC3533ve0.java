package a;

import android.content.pm.PackageManager;

/* renamed from: a.ve0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3533ve0 {
    public static boolean a(PackageManager packageManager) {
        return packageManager.hasSystemFeature("android.hardware.fingerprint");
    }
}
