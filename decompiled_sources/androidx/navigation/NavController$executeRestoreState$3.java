package androidx.navigation;

import a.AJ;
import a.AQ;
import a.C0820Tn0;
import a.C0900Vn0;
import a.C3031rC;
import a.KI0;
import a.RT;
import android.os.Bundle;
import java.util.List;

/* loaded from: classes.dex */
public final class NavController$executeRestoreState$3 extends RT implements AJ {
    final /* synthetic */ Bundle $args;
    final /* synthetic */ List<NavBackStackEntry> $entries;
    final /* synthetic */ C0900Vn0 $lastNavigatedIndex;
    final /* synthetic */ C0820Tn0 $navigated;
    final /* synthetic */ NavController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavController$executeRestoreState$3(C0820Tn0 c0820Tn0, List<NavBackStackEntry> list, C0900Vn0 c0900Vn0, NavController navController, Bundle bundle) {
        super(1);
        this.$navigated = c0820Tn0;
        this.$entries = list;
        this.$lastNavigatedIndex = c0900Vn0;
        this.this$0 = navController;
        this.$args = bundle;
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((NavBackStackEntry) obj);
        return KI0.f800a;
    }

    public final void invoke(NavBackStackEntry navBackStackEntry) {
        List<NavBackStackEntry> list;
        AQ.I(navBackStackEntry, "entry");
        this.$navigated.f1520a = true;
        int indexOf = this.$entries.indexOf(navBackStackEntry);
        if (indexOf != -1) {
            int i = indexOf + 1;
            list = this.$entries.subList(this.$lastNavigatedIndex.f1671a, i);
            this.$lastNavigatedIndex.f1671a = i;
        } else {
            list = C3031rC.f3345a;
        }
        this.this$0.addEntryToBackStack(navBackStackEntry.getDestination(), this.$args, navBackStackEntry, list);
    }
}
