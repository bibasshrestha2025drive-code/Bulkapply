package androidx.navigation.compose;

import a.AJ;
import a.Bz0;
import a.C1070Zx;
import a.InterfaceC1030Yx;
import a.RT;
import androidx.navigation.NavBackStackEntry;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$27$1 extends RT implements AJ {
    final /* synthetic */ ComposeNavigator $composeNavigator;
    final /* synthetic */ Bz0 $visibleEntries$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$27$1(Bz0 bz0, ComposeNavigator composeNavigator) {
        super(1);
        this.$visibleEntries$delegate = bz0;
        this.$composeNavigator = composeNavigator;
    }

    @Override // a.AJ
    public final InterfaceC1030Yx invoke(C1070Zx c1070Zx) {
        final Bz0 bz0 = this.$visibleEntries$delegate;
        final ComposeNavigator composeNavigator = this.$composeNavigator;
        return new InterfaceC1030Yx() { // from class: androidx.navigation.compose.NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1
            @Override // a.InterfaceC1030Yx
            public void dispose() {
                Iterator it = NavHostKt.access$NavHost$lambda$17(Bz0.this).iterator();
                while (it.hasNext()) {
                    composeNavigator.onTransitionComplete((NavBackStackEntry) it.next());
                }
            }
        };
    }
}
