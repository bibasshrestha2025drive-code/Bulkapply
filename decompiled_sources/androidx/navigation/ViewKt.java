package androidx.navigation;

import a.AQ;
import android.view.View;

/* loaded from: classes.dex */
public final class ViewKt {
    public static final NavController findNavController(View view) {
        AQ.I(view, "<this>");
        return Navigation.findNavController(view);
    }
}
