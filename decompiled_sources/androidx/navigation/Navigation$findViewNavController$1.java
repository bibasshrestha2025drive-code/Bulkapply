package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import android.view.View;

/* loaded from: classes.dex */
public final class Navigation$findViewNavController$1 extends RT implements AJ {
    public static final Navigation$findViewNavController$1 INSTANCE = new Navigation$findViewNavController$1();

    public Navigation$findViewNavController$1() {
        super(1);
    }

    @Override // a.AJ
    public final View invoke(View view) {
        AQ.I(view, "it");
        Object parent = view.getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }
}
