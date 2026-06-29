package androidx.navigation;

import a.AJ;
import a.AQ;
import a.C0820Tn0;
import a.C0917Wc;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class NavController$executePopOperations$1 extends RT implements AJ {
    final /* synthetic */ C0820Tn0 $popped;
    final /* synthetic */ C0820Tn0 $receivedPop;
    final /* synthetic */ boolean $saveState;
    final /* synthetic */ C0917Wc $savedState;
    final /* synthetic */ NavController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavController$executePopOperations$1(C0820Tn0 c0820Tn0, C0820Tn0 c0820Tn02, NavController navController, boolean z, C0917Wc c0917Wc) {
        super(1);
        this.$receivedPop = c0820Tn0;
        this.$popped = c0820Tn02;
        this.this$0 = navController;
        this.$saveState = z;
        this.$savedState = c0917Wc;
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((NavBackStackEntry) obj);
        return KI0.f800a;
    }

    public final void invoke(NavBackStackEntry navBackStackEntry) {
        AQ.I(navBackStackEntry, "entry");
        this.$receivedPop.f1520a = true;
        this.$popped.f1520a = true;
        this.this$0.popEntryFromBackStack(navBackStackEntry, this.$saveState, this.$savedState);
    }
}
