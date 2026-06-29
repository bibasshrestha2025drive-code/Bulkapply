package androidx.navigation.compose;

import a.AJ;
import androidx.navigation.NavGraph;
import androidx.navigation.NavGraphNavigator;
import androidx.navigation.Navigator;
import androidx.navigation.NavigatorProvider;

@Navigator.Name("navigation")
/* loaded from: classes.dex */
public final class ComposeNavGraphNavigator extends NavGraphNavigator {
    public static final int $stable = 0;

    /* loaded from: classes.dex */
    public static final class ComposeNavGraph extends NavGraph {
        public static final int $stable = 8;
        private AJ enterTransition;
        private AJ exitTransition;
        private AJ popEnterTransition;
        private AJ popExitTransition;
        private AJ sizeTransform;

        public ComposeNavGraph(Navigator<? extends NavGraph> navigator) {
            super(navigator);
        }

        public final AJ getEnterTransition$navigation_compose_release() {
            return this.enterTransition;
        }

        public final AJ getExitTransition$navigation_compose_release() {
            return this.exitTransition;
        }

        public final AJ getPopEnterTransition$navigation_compose_release() {
            return this.popEnterTransition;
        }

        public final AJ getPopExitTransition$navigation_compose_release() {
            return this.popExitTransition;
        }

        public final AJ getSizeTransform$navigation_compose_release() {
            return this.sizeTransform;
        }

        public final void setEnterTransition$navigation_compose_release(AJ aj) {
            this.enterTransition = aj;
        }

        public final void setExitTransition$navigation_compose_release(AJ aj) {
            this.exitTransition = aj;
        }

        public final void setPopEnterTransition$navigation_compose_release(AJ aj) {
            this.popEnterTransition = aj;
        }

        public final void setPopExitTransition$navigation_compose_release(AJ aj) {
            this.popExitTransition = aj;
        }

        public final void setSizeTransform$navigation_compose_release(AJ aj) {
            this.sizeTransform = aj;
        }
    }

    public ComposeNavGraphNavigator(NavigatorProvider navigatorProvider) {
        super(navigatorProvider);
    }

    @Override // androidx.navigation.NavGraphNavigator, androidx.navigation.Navigator
    public NavGraph createDestination() {
        return new ComposeNavGraph(this);
    }
}
