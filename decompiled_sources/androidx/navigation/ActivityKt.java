package androidx.navigation;

import a.AQ;
import android.app.Activity;

/* loaded from: classes.dex */
public final class ActivityKt {
    public static final NavController findNavController(Activity activity, int i) {
        AQ.I(activity, "<this>");
        return Navigation.findNavController(activity, i);
    }
}
