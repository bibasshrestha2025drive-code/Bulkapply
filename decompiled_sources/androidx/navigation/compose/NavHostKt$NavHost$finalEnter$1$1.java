package androidx.navigation.compose;

import a.A80;
import a.AJ;
import a.AQ;
import a.E9;
import a.J9;
import a.RT;
import a.YC;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.compose.ComposeNavigator;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$finalEnter$1$1 extends RT implements AJ {
    final /* synthetic */ ComposeNavigator $composeNavigator;
    final /* synthetic */ AJ $enterTransition;
    final /* synthetic */ A80 $inPredictiveBack$delegate;
    final /* synthetic */ AJ $popEnterTransition;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$finalEnter$1$1(ComposeNavigator composeNavigator, AJ aj, AJ aj2, A80 a80) {
        super(1);
        this.$composeNavigator = composeNavigator;
        this.$popEnterTransition = aj;
        this.$enterTransition = aj2;
        this.$inPredictiveBack$delegate = a80;
    }

    @Override // a.AJ
    public final YC invoke(E9 e9) {
        YC createPopEnterTransition;
        boolean NavHost$lambda$11;
        YC createEnterTransition;
        J9 j9 = (J9) e9;
        NavDestination destination = ((NavBackStackEntry) j9.c()).getDestination();
        AQ.G(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
        ComposeNavigator.Destination destination2 = (ComposeNavigator.Destination) destination;
        YC yc = null;
        if (!((Boolean) this.$composeNavigator.isPop$navigation_compose_release().getValue()).booleanValue()) {
            NavHost$lambda$11 = NavHostKt.NavHost$lambda$11(this.$inPredictiveBack$delegate);
            if (!NavHost$lambda$11) {
                Iterator it = NavDestination.Companion.getHierarchy(destination2).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    createEnterTransition = NavHostKt.createEnterTransition((NavDestination) it.next(), j9);
                    if (createEnterTransition != null) {
                        yc = createEnterTransition;
                        break;
                    }
                }
                return yc == null ? (YC) this.$enterTransition.invoke(j9) : yc;
            }
        }
        Iterator it2 = NavDestination.Companion.getHierarchy(destination2).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            createPopEnterTransition = NavHostKt.createPopEnterTransition((NavDestination) it2.next(), j9);
            if (createPopEnterTransition != null) {
                yc = createPopEnterTransition;
                break;
            }
        }
        return yc == null ? (YC) this.$popEnterTransition.invoke(j9) : yc;
    }
}
