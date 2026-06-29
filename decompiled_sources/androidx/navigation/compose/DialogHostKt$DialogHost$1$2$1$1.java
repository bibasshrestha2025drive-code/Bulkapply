package androidx.navigation.compose;

import a.AJ;
import a.C1070Zx;
import a.InterfaceC1030Yx;
import a.Ky0;
import a.RT;
import androidx.navigation.NavBackStackEntry;

/* loaded from: classes.dex */
public final class DialogHostKt$DialogHost$1$2$1$1 extends RT implements AJ {
    final /* synthetic */ NavBackStackEntry $backStackEntry;
    final /* synthetic */ DialogNavigator $dialogNavigator;
    final /* synthetic */ Ky0 $dialogsToDispose;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogHostKt$DialogHost$1$2$1$1(Ky0 ky0, NavBackStackEntry navBackStackEntry, DialogNavigator dialogNavigator) {
        super(1);
        this.$dialogsToDispose = ky0;
        this.$backStackEntry = navBackStackEntry;
        this.$dialogNavigator = dialogNavigator;
    }

    @Override // a.AJ
    public final InterfaceC1030Yx invoke(C1070Zx c1070Zx) {
        this.$dialogsToDispose.add(this.$backStackEntry);
        final DialogNavigator dialogNavigator = this.$dialogNavigator;
        final NavBackStackEntry navBackStackEntry = this.$backStackEntry;
        final Ky0 ky0 = this.$dialogsToDispose;
        return new InterfaceC1030Yx() { // from class: androidx.navigation.compose.DialogHostKt$DialogHost$1$2$1$1$invoke$$inlined$onDispose$1
            @Override // a.InterfaceC1030Yx
            public void dispose() {
                DialogNavigator.this.onTransitionComplete$navigation_compose_release(navBackStackEntry);
                ky0.remove(navBackStackEntry);
            }
        };
    }
}
