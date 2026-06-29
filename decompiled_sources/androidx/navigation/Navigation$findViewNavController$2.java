package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import android.view.View;

/* loaded from: classes.dex */
public final class Navigation$findViewNavController$2 extends RT implements AJ {
    public static final Navigation$findViewNavController$2 INSTANCE = new Navigation$findViewNavController$2();

    public Navigation$findViewNavController$2() {
        super(1);
    }

    @Override // a.AJ
    public final NavController invoke(View view) {
        NavController viewNavController;
        AQ.I(view, "it");
        viewNavController = Navigation.INSTANCE.getViewNavController(view);
        return viewNavController;
    }
}
