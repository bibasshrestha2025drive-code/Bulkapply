package androidx.navigation.compose;

import a.A80;
import a.AQ;
import a.AbstractC0732Rj0;
import a.Bz0;
import a.C0367Iq;
import a.C9;
import a.DJ;
import a.Gr0;
import a.HJ;
import a.InterfaceC0162Dq;
import a.KI0;
import a.RT;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.compose.ComposeNavigator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$32 extends RT implements HJ {
    final /* synthetic */ A80 $inPredictiveBack$delegate;
    final /* synthetic */ Gr0 $saveableStateHolder;
    final /* synthetic */ Bz0 $visibleEntries$delegate;

    /* renamed from: androidx.navigation.compose.NavHostKt$NavHost$32$1, reason: invalid class name */
    /* loaded from: classes.dex */
    public static final class AnonymousClass1 extends RT implements DJ {
        final /* synthetic */ NavBackStackEntry $currentEntry;
        final /* synthetic */ C9 $this_AnimatedContent;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(NavBackStackEntry navBackStackEntry, C9 c9) {
            super(2);
            this.$currentEntry = navBackStackEntry;
            this.$this_AnimatedContent = c9;
        }

        @Override // a.DJ
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0162Dq) obj, ((Number) obj2).intValue());
            return KI0.f800a;
        }

        public final void invoke(InterfaceC0162Dq interfaceC0162Dq, int i) {
            if ((i & 3) == 2) {
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.y()) {
                    c0367Iq.O();
                    return;
                }
            }
            NavDestination destination = this.$currentEntry.getDestination();
            AQ.G(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
            ((ComposeNavigator.Destination) destination).getContent$navigation_compose_release().invoke(this.$this_AnimatedContent, this.$currentEntry, interfaceC0162Dq, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$32(Gr0 gr0, A80 a80, Bz0 bz0) {
        super(4);
        this.$saveableStateHolder = gr0;
        this.$inPredictiveBack$delegate = a80;
        this.$visibleEntries$delegate = bz0;
    }

    @Override // a.HJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((C9) obj, (NavBackStackEntry) obj2, (InterfaceC0162Dq) obj3, ((Number) obj4).intValue());
        return KI0.f800a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object] */
    public final void invoke(C9 c9, NavBackStackEntry navBackStackEntry, InterfaceC0162Dq interfaceC0162Dq, int i) {
        boolean NavHost$lambda$11;
        List NavHost$lambda$17;
        NavBackStackEntry navBackStackEntry2;
        NavHost$lambda$11 = NavHostKt.NavHost$lambda$11(this.$inPredictiveBack$delegate);
        if (!NavHost$lambda$11) {
            NavHost$lambda$17 = NavHostKt.NavHost$lambda$17(this.$visibleEntries$delegate);
            ListIterator listIterator = NavHost$lambda$17.listIterator(NavHost$lambda$17.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    navBackStackEntry2 = 0;
                    break;
                } else {
                    navBackStackEntry2 = listIterator.previous();
                    if (AQ.z(navBackStackEntry, (NavBackStackEntry) navBackStackEntry2)) {
                        break;
                    }
                }
            }
            navBackStackEntry = navBackStackEntry2;
        }
        if (navBackStackEntry == null) {
            return;
        }
        NavBackStackEntryProviderKt.LocalOwnersProvider(navBackStackEntry, this.$saveableStateHolder, AbstractC0732Rj0.B(-1263531443, new AnonymousClass1(navBackStackEntry, c9), interfaceC0162Dq), interfaceC0162Dq, 384);
    }
}
