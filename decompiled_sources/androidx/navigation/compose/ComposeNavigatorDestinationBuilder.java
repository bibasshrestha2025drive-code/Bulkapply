package androidx.navigation.compose;

import a.AJ;
import a.GS;
import a.HJ;
import a.InterfaceC2833pS;
import androidx.navigation.NavDestinationBuilder;
import androidx.navigation.NavDestinationDsl;
import androidx.navigation.NavType;
import androidx.navigation.compose.ComposeNavigator;
import java.util.Map;

@NavDestinationDsl
/* loaded from: classes.dex */
public final class ComposeNavigatorDestinationBuilder extends NavDestinationBuilder<ComposeNavigator.Destination> {
    public static final int $stable = 8;
    private final ComposeNavigator composeNavigator;
    private final HJ content;
    private AJ enterTransition;
    private AJ exitTransition;
    private AJ popEnterTransition;
    private AJ popExitTransition;
    private AJ sizeTransform;

    public ComposeNavigatorDestinationBuilder(ComposeNavigator composeNavigator, String str, HJ hj) {
        super(composeNavigator, str);
        this.composeNavigator = composeNavigator;
        this.content = hj;
    }

    public final AJ getEnterTransition() {
        return this.enterTransition;
    }

    public final AJ getExitTransition() {
        return this.exitTransition;
    }

    public final AJ getPopEnterTransition() {
        return this.popEnterTransition;
    }

    public final AJ getPopExitTransition() {
        return this.popExitTransition;
    }

    public final AJ getSizeTransform() {
        return this.sizeTransform;
    }

    public final void setEnterTransition(AJ aj) {
        this.enterTransition = aj;
    }

    public final void setExitTransition(AJ aj) {
        this.exitTransition = aj;
    }

    public final void setPopEnterTransition(AJ aj) {
        this.popEnterTransition = aj;
    }

    public final void setPopExitTransition(AJ aj) {
        this.popExitTransition = aj;
    }

    public final void setSizeTransform(AJ aj) {
        this.sizeTransform = aj;
    }

    @Override // androidx.navigation.NavDestinationBuilder
    public ComposeNavigator.Destination build() {
        ComposeNavigator.Destination destination = (ComposeNavigator.Destination) super.build();
        destination.setEnterTransition$navigation_compose_release(this.enterTransition);
        destination.setExitTransition$navigation_compose_release(this.exitTransition);
        destination.setPopEnterTransition$navigation_compose_release(this.popEnterTransition);
        destination.setPopExitTransition$navigation_compose_release(this.popExitTransition);
        destination.setSizeTransform$navigation_compose_release(this.sizeTransform);
        return destination;
    }

    @Override // androidx.navigation.NavDestinationBuilder
    public ComposeNavigator.Destination instantiateDestination() {
        return new ComposeNavigator.Destination(this.composeNavigator, this.content);
    }

    public ComposeNavigatorDestinationBuilder(ComposeNavigator composeNavigator, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map, HJ hj) {
        super(composeNavigator, interfaceC2833pS, map);
        this.composeNavigator = composeNavigator;
        this.content = hj;
    }
}
