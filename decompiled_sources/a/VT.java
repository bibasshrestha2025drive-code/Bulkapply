package a;

import android.os.Build;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class VT {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f1650a = 0;

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        AQ.H(lowerCase, "toLowerCase(...)");
        lowerCase.equals("robolectric");
    }
}
