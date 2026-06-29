package a;

import android.content.res.Configuration;
import android.os.LocaleList;

/* renamed from: a.qr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2989qr {
    public static LocaleList a(Configuration configuration) {
        return configuration.getLocales();
    }

    public static void b(Configuration configuration, LY ly) {
        configuration.setLocales(ly.f890a.f969a);
    }
}
