package androidx.navigation.compose;

import a.AbstractC0689Qi0;
import a.DJ;
import a.InterfaceC0162Dq;
import a.KI0;
import a.RT;
import androidx.navigation.NavBackStackEntry;
import java.util.Collection;
import java.util.List;

/* loaded from: classes.dex */
public final class DialogHostKt$PopulateVisibleList$2 extends RT implements DJ {
    final /* synthetic */ int $$changed;
    final /* synthetic */ Collection<NavBackStackEntry> $backStack;
    final /* synthetic */ List<NavBackStackEntry> $this_PopulateVisibleList;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogHostKt$PopulateVisibleList$2(List<NavBackStackEntry> list, Collection<NavBackStackEntry> collection, int i) {
        super(2);
        this.$this_PopulateVisibleList = list;
        this.$backStack = collection;
        this.$$changed = i;
    }

    @Override // a.DJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC0162Dq) obj, ((Number) obj2).intValue());
        return KI0.f800a;
    }

    public final void invoke(InterfaceC0162Dq interfaceC0162Dq, int i) {
        DialogHostKt.PopulateVisibleList(this.$this_PopulateVisibleList, this.$backStack, interfaceC0162Dq, AbstractC0689Qi0.x(this.$$changed | 1));
    }
}
