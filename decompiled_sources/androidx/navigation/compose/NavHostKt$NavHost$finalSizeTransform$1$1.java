package androidx.navigation.compose;

import a.AJ;
import a.AQ;
import a.E9;
import a.InterfaceC3457ux0;
import a.J9;
import a.RT;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.compose.ComposeNavigator;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$finalSizeTransform$1$1 extends RT implements AJ {
    final /* synthetic */ AJ $sizeTransform;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$finalSizeTransform$1$1(AJ aj) {
        super(1);
        this.$sizeTransform = aj;
    }

    @Override // a.AJ
    public final InterfaceC3457ux0 invoke(E9 e9) {
        InterfaceC3457ux0 interfaceC3457ux0;
        J9 j9 = (J9) e9;
        NavDestination destination = ((NavBackStackEntry) j9.c()).getDestination();
        AQ.G(destination, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination");
        Iterator it = NavDestination.Companion.getHierarchy((ComposeNavigator.Destination) destination).iterator();
        while (true) {
            if (!it.hasNext()) {
                interfaceC3457ux0 = null;
                break;
            }
            interfaceC3457ux0 = NavHostKt.createSizeTransform((NavDestination) it.next(), j9);
            if (interfaceC3457ux0 != null) {
                break;
            }
        }
        if (interfaceC3457ux0 != null) {
            return interfaceC3457ux0;
        }
        AJ aj = this.$sizeTransform;
        if (aj != null) {
            return (InterfaceC3457ux0) aj.invoke(j9);
        }
        return null;
    }
}
