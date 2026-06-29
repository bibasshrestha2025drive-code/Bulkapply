package a;

import android.os.Build;
import java.util.Locale;

/* renamed from: a.ik0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2065ik0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1543e70 f2675a;

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        AQ.H(lowerCase, "toLowerCase(...)");
        f2675a = lowerCase.equals("robolectric") ? new C1543e70(13) : null;
    }
}
