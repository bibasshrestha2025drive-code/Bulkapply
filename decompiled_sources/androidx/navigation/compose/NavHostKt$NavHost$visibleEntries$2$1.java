package androidx.navigation.compose;

import a.AQ;
import a.Bz0;
import a.InterfaceC3957zJ;
import a.RT;
import androidx.navigation.NavBackStackEntry;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$visibleEntries$2$1 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ Bz0 $allVisibleEntries$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$visibleEntries$2$1(Bz0 bz0) {
        super(0);
        this.$allVisibleEntries$delegate = bz0;
    }

    @Override // a.InterfaceC3957zJ
    public final List<NavBackStackEntry> invoke() {
        List NavHost$lambda$15;
        NavHost$lambda$15 = NavHostKt.NavHost$lambda$15(this.$allVisibleEntries$delegate);
        ArrayList arrayList = new ArrayList();
        for (Object obj : NavHost$lambda$15) {
            if (AQ.z(((NavBackStackEntry) obj).getDestination().getNavigatorName(), ComposeNavigator.NAME)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
