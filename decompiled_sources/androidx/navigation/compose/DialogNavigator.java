package androidx.navigation.compose;

import a.AbstractC0403Jn;
import a.AbstractC0444Kn;
import a.AbstractC3794xv;
import a.C3570vx;
import a.Cz0;
import a.GJ;
import androidx.navigation.FloatingWindow;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.NavOptions;
import androidx.navigation.Navigator;
import java.util.Iterator;
import java.util.List;

@Navigator.Name(DialogNavigator.NAME)
/* loaded from: classes.dex */
public final class DialogNavigator extends Navigator<Destination> {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    public static final String NAME = "dialog";

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        private Companion() {
        }
    }

    public final void dismiss$navigation_compose_release(NavBackStackEntry navBackStackEntry) {
        popBackStack(navBackStackEntry, false);
    }

    public final Cz0 getBackStack$navigation_compose_release() {
        return getState().getBackStack();
    }

    public final Cz0 getTransitionInProgress$navigation_compose_release() {
        return getState().getTransitionsInProgress();
    }

    @Override // androidx.navigation.Navigator
    public void navigate(List<NavBackStackEntry> list, NavOptions navOptions, Navigator.Extras extras) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            getState().push((NavBackStackEntry) it.next());
        }
    }

    public final void onTransitionComplete$navigation_compose_release(NavBackStackEntry navBackStackEntry) {
        getState().markTransitionComplete(navBackStackEntry);
    }

    @Override // androidx.navigation.Navigator
    public void popBackStack(NavBackStackEntry navBackStackEntry, boolean z) {
        getState().popWithTransition(navBackStackEntry, z);
        int h0 = AbstractC0403Jn.h0((Iterable) getState().getTransitionsInProgress().getValue(), navBackStackEntry);
        int i = 0;
        for (Object obj : (Iterable) getState().getTransitionsInProgress().getValue()) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0444Kn.Q();
                throw null;
            }
            NavBackStackEntry navBackStackEntry2 = (NavBackStackEntry) obj;
            if (i > h0) {
                onTransitionComplete$navigation_compose_release(navBackStackEntry2);
            }
            i = i2;
        }
    }

    /* loaded from: classes.dex */
    public static final class Destination extends NavDestination implements FloatingWindow {
        public static final int $stable = 0;
        private final GJ content;
        private final C3570vx dialogProperties;

        public /* synthetic */ Destination(DialogNavigator dialogNavigator, C3570vx c3570vx, GJ gj, int i, AbstractC3794xv abstractC3794xv) {
            this(dialogNavigator, (i & 2) != 0 ? new C3570vx() : c3570vx, gj);
        }

        public final GJ getContent$navigation_compose_release() {
            return this.content;
        }

        public final C3570vx getDialogProperties$navigation_compose_release() {
            return this.dialogProperties;
        }

        public Destination(DialogNavigator dialogNavigator, C3570vx c3570vx, GJ gj) {
            super(dialogNavigator);
            this.dialogProperties = c3570vx;
            this.content = gj;
        }
    }

    @Override // androidx.navigation.Navigator
    public Destination createDestination() {
        return new Destination(this, null, ComposableSingletons$DialogNavigatorKt.INSTANCE.m58getLambda1$navigation_compose_release(), 2, null);
    }
}
