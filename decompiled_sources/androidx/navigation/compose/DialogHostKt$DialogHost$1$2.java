package androidx.navigation.compose;

import a.AJ;
import a.AbstractC0732Rj0;
import a.C0121Cq;
import a.C0367Iq;
import a.DJ;
import a.Gr0;
import a.InterfaceC0162Dq;
import a.KI0;
import a.Ky0;
import a.RT;
import a.TS;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.compose.DialogNavigator;

/* loaded from: classes.dex */
public final class DialogHostKt$DialogHost$1$2 extends RT implements DJ {
    final /* synthetic */ NavBackStackEntry $backStackEntry;
    final /* synthetic */ DialogNavigator.Destination $destination;
    final /* synthetic */ DialogNavigator $dialogNavigator;
    final /* synthetic */ Ky0 $dialogsToDispose;
    final /* synthetic */ Gr0 $saveableStateHolder;

    /* renamed from: androidx.navigation.compose.DialogHostKt$DialogHost$1$2$2, reason: invalid class name */
    /* loaded from: classes.dex */
    public static final class AnonymousClass2 extends RT implements DJ {
        final /* synthetic */ NavBackStackEntry $backStackEntry;
        final /* synthetic */ DialogNavigator.Destination $destination;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(DialogNavigator.Destination destination, NavBackStackEntry navBackStackEntry) {
            super(2);
            this.$destination = destination;
            this.$backStackEntry = navBackStackEntry;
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
            this.$destination.getContent$navigation_compose_release().invoke(this.$backStackEntry, interfaceC0162Dq, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogHostKt$DialogHost$1$2(NavBackStackEntry navBackStackEntry, DialogNavigator dialogNavigator, Gr0 gr0, Ky0 ky0, DialogNavigator.Destination destination) {
        super(2);
        this.$backStackEntry = navBackStackEntry;
        this.$dialogNavigator = dialogNavigator;
        this.$saveableStateHolder = gr0;
        this.$dialogsToDispose = ky0;
        this.$destination = destination;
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
        NavBackStackEntry navBackStackEntry = this.$backStackEntry;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        boolean j = c0367Iq2.j(navBackStackEntry) | c0367Iq2.h(this.$dialogNavigator);
        Ky0 ky0 = this.$dialogsToDispose;
        NavBackStackEntry navBackStackEntry2 = this.$backStackEntry;
        DialogNavigator dialogNavigator = this.$dialogNavigator;
        Object I = c0367Iq2.I();
        if (j || I == C0121Cq.f214a) {
            I = new DialogHostKt$DialogHost$1$2$1$1(ky0, navBackStackEntry2, dialogNavigator);
            c0367Iq2.f0(I);
        }
        TS.c(navBackStackEntry, (AJ) I, c0367Iq2);
        NavBackStackEntry navBackStackEntry3 = this.$backStackEntry;
        NavBackStackEntryProviderKt.LocalOwnersProvider(navBackStackEntry3, this.$saveableStateHolder, AbstractC0732Rj0.B(-497631156, new AnonymousClass2(this.$destination, navBackStackEntry3), c0367Iq2), c0367Iq2, 384);
    }
}
