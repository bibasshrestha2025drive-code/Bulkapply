package a;

import android.app.KeyguardManager;
import android.content.Intent;

/* renamed from: a.Fg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0225Fg {
    public static Intent a(KeyguardManager keyguardManager, CharSequence charSequence, CharSequence charSequence2) {
        return keyguardManager.createConfirmDeviceCredentialIntent(charSequence, charSequence2);
    }
}
