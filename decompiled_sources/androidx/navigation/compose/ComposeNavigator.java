package androidx.navigation.compose;

import a.A80;
import a.AJ;
import a.AbstractC0107Ci0;
import a.AbstractC3794xv;
import a.C1619ep;
import a.C9;
import a.Cz0;
import a.GJ;
import a.HJ;
import a.InterfaceC0162Dq;
import a.InterfaceC1295bx;
import a.KI0;
import a.RT;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.NavOptions;
import androidx.navigation.Navigator;
import java.util.Iterator;
import java.util.List;

@Navigator.Name(ComposeNavigator.NAME)
/* loaded from: classes.dex */
public final class ComposeNavigator extends Navigator<Destination> {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    public static final String NAME = "composable";
    private final A80 isPop = AbstractC0107Ci0.C(Boolean.FALSE);

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        private Companion() {
        }
    }

    public final Cz0 getBackStack() {
        return getState().getBackStack();
    }

    public final Cz0 getTransitionsInProgress$navigation_compose_release() {
        return getState().getTransitionsInProgress();
    }

    public final A80 isPop$navigation_compose_release() {
        return this.isPop;
    }

    @Override // androidx.navigation.Navigator
    public void navigate(List<NavBackStackEntry> list, NavOptions navOptions, Navigator.Extras extras) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            getState().pushWithTransition((NavBackStackEntry) it.next());
        }
        this.isPop.setValue(Boolean.FALSE);
    }

    public final void onTransitionComplete(NavBackStackEntry navBackStackEntry) {
        getState().markTransitionComplete(navBackStackEntry);
    }

    @Override // androidx.navigation.Navigator
    public void popBackStack(NavBackStackEntry navBackStackEntry, boolean z) {
        getState().popWithTransition(navBackStackEntry, z);
        this.isPop.setValue(Boolean.TRUE);
    }

    public final void prepareForTransition(NavBackStackEntry navBackStackEntry) {
        getState().prepareForTransition(navBackStackEntry);
    }

    /* loaded from: classes.dex */
    public static final class Destination extends NavDestination {
        public static final int $stable = 8;
        private final HJ content;
        private AJ enterTransition;
        private AJ exitTransition;
        private AJ popEnterTransition;
        private AJ popExitTransition;
        private AJ sizeTransform;

        /* renamed from: androidx.navigation.compose.ComposeNavigator$Destination$1, reason: invalid class name */
        /* loaded from: classes.dex */
        public static final class AnonymousClass1 extends RT implements HJ {
            final /* synthetic */ GJ $content;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(GJ gj) {
                super(4);
                this.$content = gj;
            }

            @Override // a.HJ
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                invoke((C9) obj, (NavBackStackEntry) obj2, (InterfaceC0162Dq) obj3, ((Number) obj4).intValue());
                return KI0.f800a;
            }

            public final void invoke(C9 c9, NavBackStackEntry navBackStackEntry, InterfaceC0162Dq interfaceC0162Dq, int i) {
                this.$content.invoke(navBackStackEntry, interfaceC0162Dq, Integer.valueOf((i >> 3) & 14));
            }
        }

        public Destination(ComposeNavigator composeNavigator, HJ hj) {
            super(composeNavigator);
            this.content = hj;
        }

        public final HJ getContent$navigation_compose_release() {
            return this.content;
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

        @InterfaceC1295bx
        public Destination(ComposeNavigator composeNavigator, GJ gj) {
            this(composeNavigator, (HJ) new C1619ep(1587956030, new AnonymousClass1(gj), true));
        }
    }

    @Override // androidx.navigation.Navigator
    public Destination createDestination() {
        return new Destination(this, ComposableSingletons$ComposeNavigatorKt.INSTANCE.m57getLambda1$navigation_compose_release());
    }
}
