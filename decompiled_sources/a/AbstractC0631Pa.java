package a;

import android.content.res.Configuration;
import android.os.LocaleList;

/* renamed from: a.Pa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0631Pa {
    public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static LY b(Configuration configuration) {
        return LY.a(configuration.getLocales().toLanguageTags());
    }

    public static void c(LY ly) {
        LocaleList.setDefault(LocaleList.forLanguageTags(ly.f890a.f969a.toLanguageTags()));
    }

    public static void d(Configuration configuration, LY ly) {
        configuration.setLocales(LocaleList.forLanguageTags(ly.f890a.f969a.toLanguageTags()));
    }
}
