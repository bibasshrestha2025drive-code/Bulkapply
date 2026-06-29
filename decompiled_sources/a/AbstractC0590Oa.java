package a;

import android.os.PowerManager;
import java.util.Locale;

/* renamed from: a.Oa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0590Oa {
    public static boolean a(PowerManager powerManager) {
        return powerManager.isPowerSaveMode();
    }

    public static String b(Locale locale) {
        return locale.toLanguageTag();
    }
}
