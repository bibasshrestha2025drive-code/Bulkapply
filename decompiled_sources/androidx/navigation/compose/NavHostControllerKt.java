package androidx.navigation.compose;

import a.AbstractC0107Ci0;
import a.AbstractC0568Nj0;
import a.AbstractC1172as0;
import a.Bz0;
import a.C0121Cq;
import a.C0367Iq;
import a.C1140ac0;
import a.InterfaceC0162Dq;
import a.InterfaceC3957zJ;
import a.Yr0;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.navigation.NavController;
import androidx.navigation.NavDestination;
import androidx.navigation.NavHostController;
import androidx.navigation.Navigator;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class NavHostControllerKt {
    private static final Yr0 NavControllerSaver(Context context) {
        NavHostControllerKt$NavControllerSaver$1 navHostControllerKt$NavControllerSaver$1 = NavHostControllerKt$NavControllerSaver$1.INSTANCE;
        NavHostControllerKt$NavControllerSaver$2 navHostControllerKt$NavControllerSaver$2 = new NavHostControllerKt$NavControllerSaver$2(context);
        C1140ac0 c1140ac0 = AbstractC1172as0.f2071a;
        return new C1140ac0(12, navHostControllerKt$NavControllerSaver$1, navHostControllerKt$NavControllerSaver$2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavHostController createNavController(Context context) {
        NavHostController navHostController = new NavHostController(context);
        navHostController.getNavigatorProvider().addNavigator(new ComposeNavGraphNavigator(navHostController.getNavigatorProvider()));
        navHostController.getNavigatorProvider().addNavigator(new ComposeNavigator());
        navHostController.getNavigatorProvider().addNavigator(new DialogNavigator());
        return navHostController;
    }

    public static final Bz0 currentBackStackEntryAsState(NavController navController, InterfaceC0162Dq interfaceC0162Dq, int i) {
        return AbstractC0107Ci0.p(navController.getCurrentBackStackEntryFlow(), null, null, interfaceC0162Dq, 48, 2);
    }

    public static final NavHostController rememberNavController(Navigator<? extends NavDestination>[] navigatorArr, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Context context = (Context) c0367Iq.l(AndroidCompositionLocals_androidKt.b);
        Object[] copyOf = Arrays.copyOf(navigatorArr, navigatorArr.length);
        Yr0 NavControllerSaver = NavControllerSaver(context);
        boolean j = c0367Iq.j(context);
        Object I = c0367Iq.I();
        if (j || I == C0121Cq.f214a) {
            I = new NavHostControllerKt$rememberNavController$1$1(context);
            c0367Iq.f0(I);
        }
        NavHostController navHostController = (NavHostController) AbstractC0568Nj0.k(copyOf, NavControllerSaver, (InterfaceC3957zJ) I, c0367Iq, 0, 4);
        for (Navigator<? extends NavDestination> navigator : navigatorArr) {
            navHostController.getNavigatorProvider().addNavigator(navigator);
        }
        return navHostController;
    }
}
