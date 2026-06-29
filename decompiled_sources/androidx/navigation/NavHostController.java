package androidx.navigation;

import a.AQ;
import a.C0136Dc0;
import a.C3848yL0;
import a.MW;
import android.content.Context;

/* loaded from: classes.dex */
public class NavHostController extends NavController {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostController(Context context) {
        super(context);
        AQ.I(context, "context");
    }

    @Override // androidx.navigation.NavController
    public final void enableOnBackPressed(boolean z) {
        super.enableOnBackPressed(z);
    }

    @Override // androidx.navigation.NavController
    public final void setLifecycleOwner(MW mw) {
        AQ.I(mw, "owner");
        super.setLifecycleOwner(mw);
    }

    @Override // androidx.navigation.NavController
    public final void setOnBackPressedDispatcher(C0136Dc0 c0136Dc0) {
        AQ.I(c0136Dc0, "dispatcher");
        super.setOnBackPressedDispatcher(c0136Dc0);
    }

    @Override // androidx.navigation.NavController
    public final void setViewModelStore(C3848yL0 c3848yL0) {
        AQ.I(c3848yL0, "viewModelStore");
        super.setViewModelStore(c3848yL0);
    }
}
