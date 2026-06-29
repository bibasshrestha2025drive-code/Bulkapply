package androidx.navigation;

import a.InterfaceC3957zJ;
import a.RT;

/* loaded from: classes.dex */
public final class NavController$navInflater$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ NavController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavController$navInflater$2(NavController navController) {
        super(0);
        this.this$0 = navController;
    }

    @Override // a.InterfaceC3957zJ
    public final NavInflater invoke() {
        NavInflater navInflater;
        navInflater = this.this$0.inflater;
        return navInflater == null ? new NavInflater(this.this$0.getContext(), this.this$0._navigatorProvider) : navInflater;
    }
}
