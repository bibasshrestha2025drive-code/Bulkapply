package a;

import android.app.KeyguardManager;
import android.content.Context;

/* renamed from: a.uT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3403uT {
    public static KeyguardManager a(Context context) {
        return (KeyguardManager) context.getSystemService(KeyguardManager.class);
    }

    public static boolean b(KeyguardManager keyguardManager) {
        return keyguardManager.isDeviceSecure();
    }
}
