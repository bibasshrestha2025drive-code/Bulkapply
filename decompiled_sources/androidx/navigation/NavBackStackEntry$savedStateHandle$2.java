package androidx.navigation;

import a.AQ;
import a.AbstractC1504do0;
import a.C0691Qj0;
import a.GW;
import a.InterfaceC3957zJ;
import a.Mr0;
import a.RT;
import androidx.navigation.NavBackStackEntry;

/* loaded from: classes.dex */
public final class NavBackStackEntry$savedStateHandle$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ NavBackStackEntry this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavBackStackEntry$savedStateHandle$2(NavBackStackEntry navBackStackEntry) {
        super(0);
        this.this$0 = navBackStackEntry;
    }

    @Override // a.InterfaceC3957zJ
    public final Mr0 invoke() {
        boolean z;
        z = this.this$0.savedStateRegistryAttached;
        if (z) {
            if (this.this$0.getLifecycle().b() != GW.f490a) {
                NavBackStackEntry navBackStackEntry = this.this$0;
                NavBackStackEntry.NavResultSavedStateFactory navResultSavedStateFactory = new NavBackStackEntry.NavResultSavedStateFactory(navBackStackEntry);
                AQ.I(navBackStackEntry, "owner");
                return ((NavBackStackEntry.SavedStateViewModel) new C0691Qj0(navBackStackEntry.getViewModelStore(), navResultSavedStateFactory, navBackStackEntry.getDefaultViewModelCreationExtras()).p(AbstractC1504do0.a(NavBackStackEntry.SavedStateViewModel.class))).getHandle();
            }
            throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.");
        }
        throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
    }
}
