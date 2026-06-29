package androidx.navigation.compose;

import a.A80;
import a.AJ;
import a.AQ;
import a.E9;
import a.J9;
import a.PD;
import a.RT;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.compose.ComposeNavigator;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$finalExit$1$1 extends RT implements AJ {
    final /* synthetic */ ComposeNavigator $composeNavigator;
    final /* synthetic */ AJ $exitTransition;
    final /* synthetic */ A80 $inPredictiveBack$delegate;
    final /* synthetic */ AJ $popExitTransition;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$finalExit$1$1(ComposeNavigator composeNavigator, AJ aj, AJ aj2, A80 a80) {
        super(1);
        this.$composeNavigator = composeNavigator;
        this.$popExitTransition = aj;
        this.$exitTransition = aj2;
        this.$inPredictiveBack$delegate = a80;
    }

    @Override // a.AJ
    public final PD invoke(E9 e9) {
        PD createPopExitTransition;
        boolean NavHost$lambda$11;
        PD createExitTransition;
        J9 j9 = (J9) e9;
        NavDestination destination = ((NavBackStackEntry) j9.a()).getDestination();
        AQ.G(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
        ComposeNavigator.Destination destination2 = (ComposeNavigator.Destination) destination;
        PD pd = null;
        if (!((Boolean) this.$composeNavigator.isPop$navigation_compose_release().getValue()).booleanValue()) {
            NavHost$lambda$11 = NavHostKt.NavHost$lambda$11(this.$inPredictiveBack$delegate);
            if (!NavHost$lambda$11) {
                Iterator it = NavDestination.Companion.getHierarchy(destination2).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    createExitTransition = NavHostKt.createExitTransition((NavDestination) it.next(), j9);
                    if (createExitTransition != null) {
                        pd = createExitTransition;
                        break;
                    }
                }
                return pd == null ? (PD) this.$exitTransition.invoke(j9) : pd;
            }
        }
        Iterator it2 = NavDestination.Companion.getHierarchy(destination2).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            createPopExitTransition = NavHostKt.createPopExitTransition((NavDestination) it2.next(), j9);
            if (createPopExitTransition != null) {
                pd = createPopExitTransition;
                break;
            }
        }
        return pd == null ? (PD) this.$popExitTransition.invoke(j9) : pd;
    }
}
