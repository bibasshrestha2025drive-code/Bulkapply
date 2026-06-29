package androidx.navigation.compose;

import a.AJ;
import a.C1070Zx;
import a.FW;
import a.InterfaceC1030Yx;
import a.KW;
import a.MW;
import a.RT;
import androidx.navigation.NavBackStackEntry;
import java.util.List;

/* loaded from: classes.dex */
public final class DialogHostKt$PopulateVisibleList$1$1$1 extends RT implements AJ {
    final /* synthetic */ NavBackStackEntry $entry;
    final /* synthetic */ boolean $isInspecting;
    final /* synthetic */ List<NavBackStackEntry> $this_PopulateVisibleList;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogHostKt$PopulateVisibleList$1$1$1(NavBackStackEntry navBackStackEntry, boolean z, List<NavBackStackEntry> list) {
        super(1);
        this.$entry = navBackStackEntry;
        this.$isInspecting = z;
        this.$this_PopulateVisibleList = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(boolean z, List list, NavBackStackEntry navBackStackEntry, MW mw, FW fw) {
        if (z && !list.contains(navBackStackEntry)) {
            list.add(navBackStackEntry);
        }
        if (fw == FW.ON_START && !list.contains(navBackStackEntry)) {
            list.add(navBackStackEntry);
        }
        if (fw == FW.ON_STOP) {
            list.remove(navBackStackEntry);
        }
    }

    @Override // a.AJ
    public final InterfaceC1030Yx invoke(C1070Zx c1070Zx) {
        final boolean z = this.$isInspecting;
        final List<NavBackStackEntry> list = this.$this_PopulateVisibleList;
        final NavBackStackEntry navBackStackEntry = this.$entry;
        final KW kw = new KW() { // from class: androidx.navigation.compose.a
            @Override // a.KW
            public final void m(MW mw, FW fw) {
                DialogHostKt$PopulateVisibleList$1$1$1.invoke$lambda$0(z, list, navBackStackEntry, mw, fw);
            }
        };
        navBackStackEntry.getLifecycle().a(kw);
        final NavBackStackEntry navBackStackEntry2 = this.$entry;
        return new InterfaceC1030Yx() { // from class: androidx.navigation.compose.DialogHostKt$PopulateVisibleList$1$1$1$invoke$$inlined$onDispose$1
            @Override // a.InterfaceC1030Yx
            public void dispose() {
                NavBackStackEntry.this.getLifecycle().c(kw);
            }
        };
    }
}
